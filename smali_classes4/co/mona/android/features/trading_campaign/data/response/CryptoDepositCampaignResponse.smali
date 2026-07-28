.class public final Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008+\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00106\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u00107\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u00108\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0011\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016H\u00c6\u0003J\u00bc\u0001\u0010>\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0013\u0010@\u001a\u00020\t2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u00d6\u0003J\t\u0010C\u001a\u00020DH\u00d6\u0001J\t\u0010E\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008%\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "campaignType",
        "",
        "campaignCode",
        "campaignStatus",
        "campaignStartDate",
        "campaignEndDate",
        "joinedCampaign",
        "",
        "campaignRewardRate",
        "",
        "campaignHighestRewardRate",
        "coinInfoDepositCampaignButton",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
        "depositCampaignButton",
        "campaignDeeplink",
        "depositCampaignBottomDrawer",
        "Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;",
        "depositPageCampaignFooter",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;",
        "eligibleTokens",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)V",
        "getCampaignType",
        "()Ljava/lang/String;",
        "getCampaignCode",
        "getCampaignStatus",
        "getCampaignStartDate",
        "getCampaignEndDate",
        "getJoinedCampaign",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCampaignRewardRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getCampaignHighestRewardRate",
        "getCoinInfoDepositCampaignButton",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
        "getDepositCampaignButton",
        "getCampaignDeeplink",
        "getDepositCampaignBottomDrawer",
        "()Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;",
        "getDepositPageCampaignFooter",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;",
        "getEligibleTokens",
        "()Ljava/util/List;",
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
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final campaignCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_code"
    .end annotation
.end field

.field private final campaignDeeplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_deeplink"
    .end annotation
.end field

.field private final campaignEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_end_date"
    .end annotation
.end field

.field private final campaignHighestRewardRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_highest_reward_rate"
    .end annotation
.end field

.field private final campaignRewardRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_reward_rate"
    .end annotation
.end field

.field private final campaignStartDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_start_date"
    .end annotation
.end field

.field private final campaignStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_status"
    .end annotation
.end field

.field private final campaignType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_type"
    .end annotation
.end field

.field private final coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_info_deposit_campaign_button"
    .end annotation
.end field

.field private final depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_campaign_bottom_drawer"
    .end annotation
.end field

.field private final depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_campaign_button"
    .end annotation
.end field

.field private final depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_page_campaign_footer"
    .end annotation
.end field

.field private final eligibleTokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eligible_tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final joinedCampaign:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "joined_campaign"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    iput-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iput-object p10, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iput-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    iput-object p13, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    iput-object p14, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignButton;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Lco/mona/android/features/trading_campaign/data/response/CampaignButton;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCampaignCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignEndDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignHighestRewardRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCampaignRewardRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCampaignStartDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinInfoDepositCampaignButton()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    return-object v0
.end method

.method public final getDepositCampaignBottomDrawer()Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    return-object v0
.end method

.method public final getDepositCampaignButton()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    return-object v0
.end method

.method public final getDepositPageCampaignFooter()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    return-object v0
.end method

.method public final getEligibleTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getJoinedCampaign()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignButton;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignButton;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignType:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignCode:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStatus:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignStartDate:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignEndDate:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->joinedCampaign:Ljava/lang/Boolean;

    iget-object v7, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignRewardRate:Ljava/lang/Double;

    iget-object v8, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignHighestRewardRate:Ljava/lang/Double;

    iget-object v9, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->coinInfoDepositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iget-object v10, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignButton:Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    iget-object v11, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->campaignDeeplink:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositCampaignBottomDrawer:Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    iget-object v13, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->depositPageCampaignFooter:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    iget-object v14, v0, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->eligibleTokens:Ljava/util/List;

    const-string v15, "CryptoDepositCampaignResponse(campaignType="

    const-string v0, ", campaignCode="

    move-object/from16 v16, v14

    const-string v14, ", campaignStatus="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", campaignStartDate="

    const-string v2, ", campaignEndDate="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", joinedCampaign="

    const-string v2, ", campaignRewardRate="

    invoke-static {v6, v5, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignHighestRewardRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinInfoDepositCampaignButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depositCampaignButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignDeeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", depositCampaignBottomDrawer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depositPageCampaignFooter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eligibleTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
