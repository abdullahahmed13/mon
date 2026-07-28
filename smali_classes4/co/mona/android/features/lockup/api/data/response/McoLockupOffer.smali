.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$$serializer;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0002IJBO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBk\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0010\u00101\u001a\u00020\t2\u0008\u00102\u001a\u0004\u0018\u000103J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0007H\u00c6\u0003J\t\u00108\u001a\u00020\tH\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\rH\u00c6\u0003J]\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010=\u001a\u00020/2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020\u0011H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001J%\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u00002\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0001\u00a2\u0006\u0002\u0008HR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0016\u001a\u0004\u0008!\u0010\"R\u001c\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0016\u001a\u0004\u0008$\u0010\"R\u001c\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0016\u001a\u0004\u0008&\u0010\"R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u0016\u001a\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020+8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u00100\u00a8\u0006K"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;",
        "",
        "planId",
        "",
        "planVersion",
        "userUuid",
        "plan",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "lockAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeLockAmount",
        "requiredFiatAmount",
        "stakingProvider",
        "Lco/mona/android/core/model/StakingProvider;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPlanId$annotations",
        "()V",
        "getPlanId",
        "()Ljava/lang/String;",
        "getPlanVersion$annotations",
        "getPlanVersion",
        "getUserUuid$annotations",
        "getUserUuid",
        "getPlan$annotations",
        "getPlan",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "getLockAmount$annotations",
        "getLockAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeLockAmount$annotations",
        "getNativeLockAmount",
        "getRequiredFiatAmount$annotations",
        "getRequiredFiatAmount",
        "getStakingProvider$annotations",
        "getStakingProvider",
        "()Lco/mona/android/core/model/StakingProvider;",
        "planEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getPlanEnum",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "isFocus",
        "",
        "()Z",
        "getLockTierAmount",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final lockAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeLockAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_lock_amount"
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

.field private final planVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_version"
    .end annotation
.end field

.field private final requiredFiatAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_fiat_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingProvider:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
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
    .locals 4

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$Companion;

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->Companion:Lco/mona/android/core/model/StakingProvider$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/model/StakingProvider$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v1, 0x7

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p1, 0x7d

    const/4 v0, 0x0

    const/16 v1, 0x7d

    if-ne v1, p10, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    .line 3
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-void

    :cond_1
    iput-object p9, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-void

    :cond_2
    sget-object p2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    .line 9
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_1

    .line 13
    sget-object p2, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    move-object v8, p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    goto :goto_1

    :cond_1
    move-object/from16 v8, p8

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;ILjava/lang/Object;)Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLockAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeLockAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlan$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequiredFiatAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStakingProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    sget-object v3, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    if-eq v2, v3, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/model/StakingProvider;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object p1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockTierAmount(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoLockup()Lco/mona/android/core/data/model/appConfig/McoLockupConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/McoLockupConfig;->getFixedFiatStakingEnabled()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object p1
.end method

.method public final getNativeLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    return-object v0
.end method

.method public final getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFocus()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->planVersion:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->userUuid:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->plan:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->nativeLockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    const-string v8, "McoLockupOffer(planId="

    const-string v9, ", planVersion="

    const-string v10, ", userUuid="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeLockAmount="

    const-string v2, ", requiredFiatAmount="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
