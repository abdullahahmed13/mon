.class public final Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;,
        Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\t;<=>?@ABCB{\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u0010\u00100\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00101\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u00102\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0098\u0001\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u000209H\u00d6\u0001J\t\u0010:\u001a\u00020\u0006H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008\u000e\u0010\"R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008$\u0010\"R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;",
        "",
        "headerTranslationKey",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "subtextTranslationKey",
        "landingBannerUrl",
        "",
        "progress",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;",
        "aboutTranslationKey",
        "recommendTranslationKey",
        "recommends",
        "",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
        "isCelebration",
        "",
        "hasLeaderboard",
        "campaignQuota",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;",
        "bonus",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)V",
        "getHeaderTranslationKey",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "getSubtextTranslationKey",
        "getLandingBannerUrl",
        "()Ljava/lang/String;",
        "getProgress",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;",
        "getAboutTranslationKey",
        "getRecommendTranslationKey",
        "getRecommends",
        "()Ljava/util/List;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHasLeaderboard",
        "getCampaignQuota",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;",
        "getBonus",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Progress",
        "CardResponse",
        "UserProgress",
        "Cta",
        "SubProgressStep",
        "CampaignQuota",
        "QuotaProgress",
        "Bonus",
        "DepositDetailTableItem",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_translation_key"
    .end annotation
.end field

.field private final bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus"
    .end annotation
.end field

.field private final campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_quota"
    .end annotation
.end field

.field private final hasLeaderboard:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_leaderboard"
    .end annotation
.end field

.field private final headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_tms_key"
    .end annotation
.end field

.field private final isCelebration:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_celebration"
    .end annotation
.end field

.field private final landingBannerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_banner_url"
    .end annotation
.end field

.field private final progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field private final recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_translation_key"
    .end annotation
.end field

.field private final recommends:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private final subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtext_tms_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    iput-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    iput-object p10, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    iput-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;",
            ")",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;-><init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAboutTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getBonus()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    return-object v0
.end method

.method public final getCampaignQuota()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    return-object v0
.end method

.method public final getHasLeaderboard()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getLandingBannerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    return-object v0
.end method

.method public final getRecommendTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getRecommends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCelebration()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->landingBannerUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->progress:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->aboutTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommendTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->recommends:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration:Ljava/lang/Boolean;

    iget-object v8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hasLeaderboard:Ljava/lang/Boolean;

    iget-object v9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->campaignQuota:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    iget-object v10, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->bonus:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CampaignDetailNativeResponse(headerTranslationKey="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtextTranslationKey="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landingBannerUrl="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aboutTranslationKey="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendTranslationKey="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommends="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCelebration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLeaderboard="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignQuota="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bonus="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
