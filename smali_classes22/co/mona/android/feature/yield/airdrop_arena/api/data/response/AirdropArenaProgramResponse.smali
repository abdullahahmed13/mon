.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\u0011H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0083\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u000209H\u00d6\u0001J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;",
        "",
        "id",
        "",
        "points",
        "Ljava/math/BigDecimal;",
        "pointsChange",
        "ranking",
        "rankingChange",
        "estApy",
        "totalBoosters",
        "activatedBoosters",
        "lockupRewardBooster",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;",
        "loyaltyProgramBooster",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;",
        "swiftStakerBooster",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;",
        "taskMasterBooster",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPoints",
        "()Ljava/math/BigDecimal;",
        "getPointsChange",
        "getRanking",
        "getRankingChange",
        "getEstApy",
        "getTotalBoosters",
        "getActivatedBoosters",
        "getLockupRewardBooster",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;",
        "getLoyaltyProgramBooster",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;",
        "getSwiftStakerBooster",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;",
        "getTaskMasterBooster",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;",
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
        "copy",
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
.field private final activatedBoosters:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activated_boosters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estApy:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_apy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_reward_booster"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loyalty_program_booster"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final points:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pointsChange:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ranking:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ranking"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankingChange:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ranking_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swift_staker_booster"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_master_booster"
    .end annotation
.end field

.field private final totalBoosters:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_boosters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v13, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto :goto_1

    :cond_0
    move-object/from16 v13, p12

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActivatedBoosters()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getEstApy()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    return-object v0
.end method

.method public final getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    return-object v0
.end method

.method public final getPoints()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPointsChange()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRanking()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRankingChange()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    return-object v0
.end method

.method public final getTaskMasterBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    return-object v0
.end method

.method public final getTotalBoosters()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->points:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->pointsChange:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->ranking:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->rankingChange:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->estApy:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->totalBoosters:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->activatedBoosters:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    iget-object v9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->loyaltyProgramBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    iget-object v10, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->swiftStakerBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    iget-object v11, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->taskMasterBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    const-string v12, "AirdropArenaProgramResponse(id="

    const-string v13, ", points="

    const-string v14, ", pointsChange="

    invoke-static {v12, v0, v13, v1, v14}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ranking="

    const-string v12, ", rankingChange="

    invoke-static {v0, v2, v1, v3, v12}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", estApy="

    const-string v2, ", totalBoosters="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", activatedBoosters="

    const-string v2, ", lockupRewardBooster="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loyaltyProgramBooster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", swiftStakerBooster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskMasterBooster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
