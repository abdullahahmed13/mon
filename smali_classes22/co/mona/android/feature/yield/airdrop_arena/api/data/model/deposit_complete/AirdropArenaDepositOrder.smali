.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u0010H\u00c6\u0003Jm\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010-\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\u0008H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\n\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeAmount",
        "points",
        "",
        "totalPoints",
        "preRanking",
        "currentRanking",
        "rankingChange",
        "lockupRewardBooster",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;",
        "firstTimeDeposit",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeAmount",
        "getPoints",
        "()I",
        "getTotalPoints",
        "getPreRanking",
        "getCurrentRanking",
        "getRankingChange",
        "getLockupRewardBooster",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;",
        "getFirstTimeDeposit",
        "()Z",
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
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentRanking:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_ranking"
    .end annotation
.end field

.field private final firstTimeDeposit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_time_deposit"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_reward_booster"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final points:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation
.end field

.field private final preRanking:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_ranking"
    .end annotation
.end field

.field private final rankingChange:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ranking_change"
    .end annotation
.end field

.field private final totalPoints:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    .line 6
    iput p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    .line 7
    iput p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    .line 8
    iput p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    .line 9
    iput p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;ZILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    return v0
.end method

.method public final component9()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIILco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    iget-boolean p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrentRanking()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    return v0
.end method

.method public final getFirstTimeDeposit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    return-object v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPoints()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    return v0
.end method

.method public final getPreRanking()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    return v0
.end method

.method public final getRankingChange()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    return v0
.end method

.method public final getTotalPoints()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->points:I

    iget v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->totalPoints:I

    iget v5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->preRanking:I

    iget v6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->currentRanking:I

    iget v7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->rankingChange:I

    iget-object v8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->lockupRewardBooster:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    iget-boolean v9, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->firstTimeDeposit:Z

    const-string v10, "AirdropArenaDepositOrder(id="

    const-string v11, ", amount="

    const-string v12, ", nativeAmount="

    invoke-static {v10, v0, v11, v1, v12}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preRanking="

    const-string v2, ", currentRanking="

    invoke-static {v4, v5, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", rankingChange="

    const-string v2, ", lockupRewardBooster="

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstTimeDeposit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
