# Marketing Campaign Report — Simple Summary

> This report explains how our ads performed across different platforms, cities, and audiences — in plain words, no technical jargon.

---

## Project Folder Structure

```
Market_Campaign/
│
├── README.md                          ← You are here (project summary)
├── .gitignore                         ← Files to ignore on GitHub
│
├── data/
│   └── marketing_campaign_pk_2000.csv ← Raw dataset (2,000 records)
│
├── sql/
│   └── Market compaing.sql            ← All 20 SQL analysis queries
│
└── dashboard/
    ├── marcom.pbix                    ← Power BI dashboard file
    └── market_comapign.png            ← Dashboard screenshot preview
```

---

## Dashboard Preview

![Marketing Campaign Dashboard](dashboard/market_comapign.png)

---

## What Data Are We Looking At?

We analyzed **2,000 ad records** from **November 2025 to March 2026**.

- **8 Sales Campaigns** were run:
  - 11.11 Mega Sale, Black Friday, 12.12 Year-End Sale, Winter Clearance, New Year Kickoff, Valentine Gifts, Pre-Ramadan Essentials, Eid-ul-Fitr Teaser
- **10 Platforms** were used to show ads:
  - WhatsApp, Email, SMS, TikTok, Facebook, Instagram, Google Search, Google Display, YouTube, Influencers
- **Cities covered:** Karachi, Lahore, Faisalabad, Gujranwala, Rawalpindi, Islamabad, Hyderabad, Multan, Peshawar, Sialkot
- All amounts are in **Pakistani Rupees (PKR)**

---

## 1. Which Platform Gave the Best Results?

Simply put — **for every rupee spent, how much did we earn back?**

| Platform | Money Earned per PKR Spent | Verdict |
|---|---|---|
| WhatsApp | 88x – 195x | Best performer |
| Email | 63x – 283x | Excellent — very cheap to send |
| SMS | 42x – 142x | Great value for money |
| Google Search | 2x – 6x | Average |
| Influencers | Less than 1x | Losing money |
| YouTube Ads | Less than 1x | Losing money |

**Real example:**
- A WhatsApp campaign spent **PKR 4,420** and earned back **PKR 863,307** — that's 195x return!
- An Email campaign spent **PKR 1,336** and earned back **PKR 378,303** — that's 283x return!

---

## 2. Which Cities Made the Most Money?

- **Karachi** and **Lahore** are the top cities — most sales and revenue come from here.
- **Sindh** province (Karachi, Hyderabad) and **Punjab** province (Lahore, Gujranwala, Faisalabad) are the strongest markets.
- **Sialkot** had a surprisingly great email campaign — earned 283x what was spent.
- **Islamabad** also performed very well with email ads.

---

## 3. Which Device Do Customers Use Most?

| Device | What We Saw |
|---|---|
| Android Phone | Most customers — highest clicks and purchases |
| iPhone (iOS) | Some customers — slightly more expensive to reach |
| Desktop/PC | Very few — mostly saw email and Google ads |

**Most of our customers are on Android phones.** Ads should be designed for mobile first.

---

## 4. Who Buys the Most? (Age & Gender)

**Best age group:** People aged **25 to 34** buy the most — especially via WhatsApp, Email, and SMS.

- **35–44 year olds** also buy well, especially on Facebook and WhatsApp.
- **45+ age group** responds great to SMS and Email — cheap to reach and they buy.
- **18–24 year olds** see a lot of ads but buy less often.

**Gender:** Men click more ads overall. Women respond very well to Email campaigns and often generate higher returns.

---

## 5. How Did Each Campaign Do?

| Campaign | Simple Summary |
|---|---|
| **Black Friday 2025** | Our biggest campaign. WhatsApp and Facebook worked really well. |
| **Pre-Ramadan Essentials** | Good results. SMS and WhatsApp were very cheap and effective. |
| **Eid-ul-Fitr Teaser** | Email performed amazingly. Google Search drove many purchases. |
| **11.11 Mega Sale** | WhatsApp was a star. TikTok got attention but fewer actual buyers. |
| **New Year Kickoff** | Facebook worked okay. Influencer ads lost money. |
| **Valentine Gifts** | WhatsApp was excellent. Google Search was very expensive. |

---

## 6. What Happens After Someone Sees Our Ad?

The journey goes: **See Ad → Click → Show Interest (Lead) → Buy (Conversion)**

- **WhatsApp and Email** are the best at turning interested people into actual buyers.
- **Influencers and YouTube** get views and likes but very few actual purchases.
- **SMS** is surprisingly effective — cheap to send and people actually buy.

---

## 7. Where Are We Spending Too Much?

| What We're Measuring | Most Expensive | Cheapest |
|---|---|---|
| Cost per click | Google Search (PKR 86–102 per click) | WhatsApp / SMS (PKR 0.39–2 per click) |
| Cost to show ad 1,000 times | Google Search / Influencer (PKR 3,000–6,000) | SMS / WhatsApp (PKR 9–172) |
| Cost to get one customer | Influencer (PKR 21,083 per customer) | WhatsApp / SMS (PKR 22–70 per customer) |

**Influencer marketing costs PKR 21,000 to get one customer. WhatsApp costs just PKR 22–70 for the same.**

---

## 8. Who Should We Target in Future Ads?

- Showing ads to people who **already visited our page or bought before** (Remarketing) works better than showing to strangers.
- On Facebook and TikTok, targeting people **similar to our existing customers** (Lookalike) gives good results.
- On WhatsApp, targeting by **interests** works very well.

---

## What Should We Do Next? (Recommendations)

1. **Put more budget into WhatsApp and Email** — they give the highest returns at the lowest cost.
2. **Cut back on Influencer and YouTube ads** — we are spending more than we earn.
3. **Focus campaigns on Karachi, Lahore, and Sialkot** — these cities give the best returns.
4. **Target Android users aged 25–34** — they are our best buyers.
5. **Use SMS more** — it is cheap and people respond well to it.
6. **Show more ads to people who already know us** — they are more likely to buy again.
7. **Invest heavily during Black Friday and Eid** — these are our highest-earning periods.
| 11 | Highest Spending Cities | Total spend by city |
| 12 | Best Performing City by ROAS | Avg ROAS by city |
| 13 | CTR by Device | Avg CTR by device |
| 14 | Conversion Rate by Age Group | Avg conversion rate by age band |
| 15 | Customer Acquisition Cost by City | Avg CAC by city |
| 16 | Revenue by Device and Gender | Revenue split by device & gender |
| 17 | Click Through Rate by City | Avg CTR by city |
| 18 | Profit by City | Revenue minus spend per city |
| 19 | Top Performing Audience Segment | Conversions by age band & gender |
| 20 | Leads to Conversion Efficiency | Lead conversion rate by city |
