.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MembershipDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00df\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010?\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010A\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010B\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010K\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0005H\u00c6\u0003J\u00e6\u0001\u0010L\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00052\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010MJ\u0013\u0010N\u001a\u00020O2\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010Q\u001a\u00020RH\u00d6\u0001J\t\u0010S\u001a\u00020\u0006H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010)R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010)R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010$\u00a8\u0006T"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;",
        "",
        "currentLevelTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "currentLevelAnnotations",
        "",
        "",
        "backgroundOverlayOpacity",
        "",
        "backgroundImgUrl",
        "cardImgUrl",
        "compareBenefitCategories",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
        "detailBenefitCategories",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
        "learnMore",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;",
        "getTierCta",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;",
        "seeAllCta",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;",
        "disclosuresPopup",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;",
        "upgradeLockupProgress",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;",
        "lockupDetails",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;",
        "lockupPlanVersion",
        "stakingProvider",
        "selectedTierCards",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getCurrentLevelTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getCurrentLevelAnnotations",
        "()Ljava/util/List;",
        "getBackgroundOverlayOpacity",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getBackgroundImgUrl",
        "()Ljava/lang/String;",
        "getCardImgUrl",
        "getCompareBenefitCategories",
        "getDetailBenefitCategories",
        "getLearnMore",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;",
        "getGetTierCta",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;",
        "getSeeAllCta",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;",
        "getDisclosuresPopup",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;",
        "getUpgradeLockupProgress",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;",
        "getLockupDetails",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;",
        "getLockupPlanVersion",
        "getStakingProvider",
        "getSelectedTierCards",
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
        "component15",
        "component16",
        "copy",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final backgroundImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_img_url"
    .end annotation
.end field

.field private final backgroundOverlayOpacity:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_overlay_opacity"
    .end annotation
.end field

.field private final cardImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cards_img_url"
    .end annotation
.end field

.field private final compareBenefitCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compare_benefit_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final currentLevelAnnotations:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_level_annotation_symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_level_tms_key"
    .end annotation
.end field

.field private final detailBenefitCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_benefit_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosures_popup"
    .end annotation
.end field

.field private final getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_tier_cta"
    .end annotation
.end field

.field private final learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "learn_more"
    .end annotation
.end field

.field private final lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_details"
    .end annotation
.end field

.field private final lockupPlanVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_plan_version"
    .end annotation
.end field

.field private final seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "see_all_cta"
    .end annotation
.end field

.field private final selectedTierCards:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_tier_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
            ">;"
        }
    .end annotation
.end field

.field private final stakingProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field

.field private final upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upgrade_lockup_progress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    .line 19
    :goto_10
    invoke-direct/range {p1 .. p17}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
            ">;)",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;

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

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getBackgroundImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundOverlayOpacity()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCardImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompareBenefitCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$CompareBenefitCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentLevelAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentLevelTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getDetailBenefitCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DetailBenefitCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getDisclosuresPopup()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    return-object v0
.end method

.method public final getGetTierCta()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    return-object v0
.end method

.method public final getLearnMore()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    return-object v0
.end method

.method public final getLockupDetails()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    return-object v0
.end method

.method public final getLockupPlanVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeeAllCta()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    return-object v0
.end method

.method public final getSelectedTierCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    return-object v0
.end method

.method public final getStakingProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpgradeLockupProgress()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->currentLevelAnnotations:Ljava/util/List;

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundOverlayOpacity:Ljava/lang/Float;

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->backgroundImgUrl:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->cardImgUrl:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->compareBenefitCategories:Ljava/util/List;

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->detailBenefitCategories:Ljava/util/List;

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->learnMore:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LearnMore;

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getTierCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GetTierCta;

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->seeAllCta:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->disclosuresPopup:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$DisclosuresPopup;

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->upgradeLockupProgress:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->lockupPlanVersion:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->stakingProvider:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->selectedTierCards:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "MembershipDetail(currentLevelTmsKey="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLevelAnnotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundOverlayOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compareBenefitCategories="

    const-string v2, ", detailBenefitCategories="

    invoke-static {v5, v1, v2, v0, v6}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learnMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getTierCta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seeAllCta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disclosuresPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeLockupProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupPlanVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTierCards="

    const-string v2, ")"

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
