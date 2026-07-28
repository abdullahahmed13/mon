.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000534567Bm\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u0010(\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003Jt\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0011H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0002\u0010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;",
        "Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;",
        "isEligible",
        "",
        "pageTitleTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "headerDisplay",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;",
        "currentTier",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
        "targetTier",
        "comparisonDetails",
        "",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
        "ctaButton",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;",
        "faqDeeplink",
        "",
        "<init>",
        "(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPageTitleTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getHeaderDisplay",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;",
        "getCurrentTier",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
        "getTargetTier",
        "getComparisonDetails",
        "()Ljava/util/List;",
        "getCtaButton",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;",
        "getFaqDeeplink",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "HeaderDisplay",
        "SubscriptionPlan",
        "Tier",
        "ComparisonDetail",
        "CtaButton",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final comparisonDetails:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comparison_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
            ">;"
        }
    .end annotation
.end field

.field private final ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_button"
    .end annotation
.end field

.field private final currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_tier"
    .end annotation
.end field

.field private final faqDeeplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_deeplink"
    .end annotation
.end field

.field private final headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_display"
    .end annotation
.end field

.field private final isEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEligible"
    .end annotation
.end field

.field private final pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_title_tms_key"
    .end annotation
.end field

.field private final targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_tier"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->copy(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getComparisonDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    return-object v0
.end method

.method public final getCtaButton()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    return-object v0
.end method

.method public final getCurrentTier()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    return-object v0
.end method

.method public final getFaqDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderDisplay()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    return-object v0
.end method

.method public final getPageTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTargetTier()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public isEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->headerDisplay:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->currentTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->targetTier:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->comparisonDetails:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->faqDeeplink:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LevelUpMembershipUpgradeResponse(isEligible="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitleTmsKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerDisplay="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTier="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTier="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisonDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButton="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqDeeplink="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
