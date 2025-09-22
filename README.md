# 🎬 TrendingBharat - AI-Powered YouTube Automation

**Automated YouTube channel generating 4 trending Indian videos daily using AI**

[![Deploy on Railway](https://railway.app/button.svg)](https://railway.app/new/template?template=https://github.com/PrajwalRamannaVEnkatesh/TrendingBharat)

## 🚀 **Overview**

**TrendingBharatC** is an AI-powered YouTube automation system that generates and uploads trending Indian content automatically every 6 hours.

- **Channel**: [TrendingBharatC](https://youtube.com/channel/UCseJV8xSlxRHJ2om4BReYVA)
- **Content**: Indian trending topics, festivals, current events, entertainment
- **Frequency**: 4 videos per day (every 6 hours)
- **Technology**: n8n, OpenAI GPT-3.5, Google Veo 2, YouTube API

## ⚡ **Features**

- 🔥 **AI Trend Detection** - OpenAI identifies trending topics in India
- 🎥 **Automated Video Creation** - Google Veo 2 generates engaging videos
- 📤 **Smart Upload** - YouTube API uploads with SEO optimization
- 📊 **Performance Tracking** - Google Sheets monitors metrics
- 🕐 **Perfect Timing** - Uploads at optimal times for Indian audience
- 🛡️ **Error Handling** - Robust retry logic and quota management

## 🎯 **Target Audience**

- **Demographics**: Indians aged 18-35
- **Interests**: Trending content, viral videos, current events
- **Language**: Hindi with English subtitles
- **Market**: 448+ million Indian YouTube users

## 📊 **Performance Metrics**

### **Current Status**
- ✅ **Channel**: TrendingBharatC created
- ✅ **API Setup**: YouTube, OpenAI, Google Veo configured
- ✅ **Automation**: n8n workflows ready
- ⏳ **Deployment**: Railway.app (in progress)

### **Expected Results**
```
Month 1: 120+ videos → Build audience
Month 3: 360+ videos → Monetization ready (1K subs)
Month 6: 720+ videos → Revenue generating ($100-500/month)
Month 12: 1,440+ videos → Scaled business ($500-2K+/month)
```

## 🔧 **Technology Stack**

- **Automation**: n8n (workflow orchestration)
- **AI Content**: OpenAI GPT-3.5 Turbo (trend detection)
- **Video Generation**: Google Veo 2 (AI video creation)
- **Upload**: YouTube Data API v3
- **Tracking**: Google Sheets API
- **Hosting**: Railway.app (free tier)

## 🚀 **Quick Deploy**

### **1. One-Click Railway Deploy**
[![Deploy on Railway](https://railway.app/button.svg)](https://railway.app/new/template?template=https://github.com/PrajwalRamannaVEnkatesh/TrendingBharat)

### **2. Environment Variables**
```bash
# Required API Keys
OPENAI_API_KEY=your_openai_key
GOOGLE_API_KEY=your_google_api_key
GOOGLE_VEO_API_KEY=your_veo_key
GOOGLE_SHEET_ID=your_sheet_id

# YouTube OAuth
YOUTUBE_CLIENT_ID=your_youtube_client_id
YOUTUBE_CLIENT_SECRET=your_youtube_client_secret
YOUTUBE_CHANNEL_ID=UCseJV8xSlxRHJ2om4BReYVA

# n8n Configuration
N8N_HOST=0.0.0.0
N8N_PORT=5678
WEBHOOK_URL=https://your-app.railway.app
```

### **3. Setup Process**
1. **Fork this repository**
2. **Deploy to Railway**
3. **Set environment variables**
4. **Import n8n workflow**
5. **Authorize YouTube OAuth**
6. **Activate automation**

## 📋 **Project Structure**

```
TrendingBharat/
├── youtube-automation-workflow-updated.json  # Main n8n workflow
├── package.json                              # Dependencies
├── Dockerfile                                # Railway deployment
├── railway.json                              # Railway config
├── ai-prompts.json                          # Content templates
├── veo-config.json                          # Video generation settings
├── youtube-config.json                      # Upload configuration
├── google-sheets-template.csv              # Tracking template
└── README.md                                # This file
```

## 🎬 **Workflow Overview**

```mermaid
graph LR
    A[Trigger Every 6h] --> B[OpenAI Trend Detection]
    B --> C[Generate Video Prompt]
    C --> D[Google Veo 2 Video]
    D --> E[YouTube Upload]
    E --> F[Google Sheets Log]
    F --> G[Schedule Next Run]
```

## 📈 **Revenue Model**

### **Phase 1: Growth (Months 1-3)**
- **Focus**: Build audience with consistent uploads
- **Target**: 1,000 subscribers, 4,000 watch hours
- **Content**: 360+ trending videos
- **Revenue**: $0 (investment phase)

### **Phase 2: Monetization (Months 4-6)**
- **YouTube Partner Program**: Ad revenue activated
- **Shorts Fund**: Bonus payments for viral content
- **Brand Partnerships**: Indian companies
- **Revenue**: $100-500/month

### **Phase 3: Scale (Months 7-12)**
- **Advanced Features**: Thumbnails, scheduling optimization
- **Multiple Channels**: Expand to different niches
- **Affiliate Marketing**: Product recommendations
- **Revenue**: $500-2,000+/month

## 🛡️ **Security & Compliance**

- **API Keys**: Encrypted in Railway environment
- **OAuth**: Secure YouTube authentication
- **Rate Limits**: Built-in quota management
- **Content Policy**: Compliant with YouTube guidelines
- **Privacy**: No personal data collection

## 📞 **Support & Contact**

- **Developer**: Prajwal Ramannavenkatesh
- **Email**: workwithrvprajwal@gmail.com
- **GitHub**: [@PrajwalRamannaVEnkatesh](https://github.com/PrajwalRamannaVEnkatesh)
- **Channel**: [TrendingBharatC](https://youtube.com/channel/UCseJV8xSlxRHJ2om4BReYVA)

## 📄 **License**

MIT License - see [LICENSE](LICENSE) file for details.

## 🤝 **Contributing**

1. Fork the repository
2. Create feature branch
3. Make changes
4. Submit pull request

## 🔥 **Success Stories**

*Coming soon - tracking performance metrics and growth milestones*

---

**🚀 Ready to dominate Indian trending content with AI automation? Deploy now and start generating 120+ videos per month automatically!**

[![Deploy on Railway](https://railway.app/button.svg)](https://railway.app/new/template?template=https://github.com/PrajwalRamannaVEnkatesh/TrendingBharat)