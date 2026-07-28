.class public final Lco/mona/android/lockUp/model/response/McoLockup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/lockUp/model/response/McoLockup$Companion;,
        Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;,
        Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u0000 _2\u00020\u0001:\u0003]^_B\u00a1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\t\u0010L\u001a\u00020\u000bH\u00c6\u0003J\t\u0010M\u001a\u00020\u000bH\u00c6\u0003J\t\u0010N\u001a\u00020\u000eH\u00c6\u0003J\t\u0010O\u001a\u00020\u000eH\u00c6\u0003J\t\u0010P\u001a\u00020\u000eH\u00c6\u0003J\t\u0010Q\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u00c6\u0001\u0010W\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0002\u0010XJ\u0013\u0010Y\u001a\u00020@2\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010[\u001a\u00020\tH\u00d6\u0001J\t\u0010\\\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001eR\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0016\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0016\u0010\u0010\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0013\u0010;\u001a\u0004\u0018\u00010<8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0011\u0010?\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010AR\u0011\u0010B\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010AR\u0011\u0010C\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010AR\u0011\u0010D\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010AR\u0011\u0010E\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010A\u00a8\u0006`"
    }
    d2 = {
        "Lco/mona/android/lockUp/model/response/McoLockup;",
        "",
        "id",
        "",
        "userUuid",
        "stakingType",
        "planId",
        "planVersion",
        "lockPeriodInDays",
        "",
        "lockedAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "lockedNativeAmount",
        "canUnlockAt",
        "Ljava/util/Date;",
        "createdAt",
        "updatedAt",
        "plan",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "stakingProvider",
        "Lco/mona/android/core/model/StakingProvider;",
        "stakingConfig",
        "Lco/mona/android/lockUp/model/response/StakingConfig;",
        "unboundingAmount",
        "unboundingNativeAmount",
        "planTerms",
        "Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getStakingType",
        "getPlanId",
        "getPlanVersion",
        "getLockPeriodInDays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLockedAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getLockedNativeAmount",
        "getCanUnlockAt",
        "()Ljava/util/Date;",
        "getCreatedAt",
        "getUpdatedAt",
        "getPlan",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "getStakingProvider",
        "()Lco/mona/android/core/model/StakingProvider;",
        "getStakingConfig",
        "()Lco/mona/android/lockUp/model/response/StakingConfig;",
        "getUnboundingAmount",
        "getUnboundingNativeAmount",
        "getPlanTerms",
        "()Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;",
        "planIdEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getPlanIdEnum",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "stakingTypeEnum",
        "Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;",
        "getStakingTypeEnum",
        "()Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;",
        "isPrimeLockup",
        "",
        "()Z",
        "isChooseColorSupported",
        "isV2Plan",
        "isLevelUpV2Plan",
        "isLockupAfterV3",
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
        "component17",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)Lco/mona/android/lockUp/model/response/McoLockup;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "PlanTerms",
        "StakingTypeEnum",
        "Companion",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/lockUp/model/response/McoLockup$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final canUnlockAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_unlock_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockPeriodInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_period_in_days"
    .end annotation
.end field

.field private final lockedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockedNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked_native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_terms"
    .end annotation
.end field

.field private final planVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_version"
    .end annotation
.end field

.field private final stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_config"
    .end annotation
.end field

.field private final stakingProvider:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field

.field private final stakingType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unboundingAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unbounding_amount"
    .end annotation
.end field

.field private final unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unbounding_native_amount"
    .end annotation
.end field

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/lockUp/model/response/McoLockup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/lockUp/model/response/McoLockup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/lockUp/model/response/McoLockup;->Companion:Lco/mona/android/lockUp/model/response/McoLockup$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p8, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p9, p0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    .line 11
    iput-object p10, p0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    .line 12
    iput-object p11, p0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    .line 13
    iput-object p12, p0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    .line 14
    iput-object p13, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    .line 15
    iput-object p14, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    .line 16
    iput-object p15, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    and-int/lit8 v0, p18, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p18, v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v1

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    goto :goto_2

    :cond_1
    move-object/from16 v19, p17

    goto :goto_1

    .line 19
    :goto_2
    invoke-direct/range {v2 .. v19}, Lco/mona/android/lockUp/model/response/McoLockup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/lockUp/model/response/McoLockup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;ILjava/lang/Object;)Lco/mona/android/lockUp/model/response/McoLockup;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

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

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/lockUp/model/response/McoLockup;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)Lco/mona/android/lockUp/model/response/McoLockup;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component11()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final component14()Lco/mona/android/lockUp/model/response/StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)Lco/mona/android/lockUp/model/response/McoLockup;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/lockUp/model/response/McoLockup;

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

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/lockUp/model/response/McoLockup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    iget-object p1, p1, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getCanUnlockAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockPeriodInDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLockedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockedNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getPlanTerms()Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    return-object v0
.end method

.method public final getPlanVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final getStakingType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakingTypeEnum()Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;
    .locals 7

    invoke-static {}, Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;->values()[Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUnboundingAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnboundingNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/StakingConfig;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    return v2
.end method

.method public final isChooseColorSupported()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->isChooseColorSupported()Z

    move-result v0

    return v0
.end method

.method public final isLevelUpV2Plan()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/lockUp/model/response/McoLockup;->isV2Plan()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    const-string v1, "mco0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLockupAfterV3()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;->getLevelUpTermId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "subscription:202508"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPrimeLockup()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV2Plan()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    const-string/jumbo v1, "v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockup;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockup;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingType:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planVersion:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockPeriodInDays:Ljava/lang/Integer;

    iget-object v7, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/lockUp/model/response/McoLockup;->lockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/lockUp/model/response/McoLockup;->canUnlockAt:Ljava/util/Date;

    iget-object v10, v0, Lco/mona/android/lockUp/model/response/McoLockup;->createdAt:Ljava/util/Date;

    iget-object v11, v0, Lco/mona/android/lockUp/model/response/McoLockup;->updatedAt:Ljava/util/Date;

    iget-object v12, v0, Lco/mona/android/lockUp/model/response/McoLockup;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v13, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object v14, v0, Lco/mona/android/lockUp/model/response/McoLockup;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockup;->unboundingNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockup;->planTerms:Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;

    const-string v0, "McoLockup(id="

    move-object/from16 v18, v15

    const-string v15, ", userUuid="

    move-object/from16 v19, v14

    const-string v14, ", stakingType="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    const-string v2, ", planVersion="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lockPeriodInDays="

    const-string v2, ", lockedAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", lockedNativeAmount="

    const-string v2, ", canUnlockAt="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unboundingAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unboundingNativeAmount="

    const-string v2, ", planTerms="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
