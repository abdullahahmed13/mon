.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001c\u001a\u00020\u001dJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003J[\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\rH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;",
        "",
        "eligible",
        "",
        "enabled",
        "minPurchaseCompleted",
        "boosterMultiple",
        "Ljava/math/BigDecimal;",
        "minPurchase",
        "Lco/mona/android/core/data/model/Amount;",
        "minDeposit",
        "depositedAmount",
        "iconUrl",
        "",
        "<init>",
        "(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V",
        "getEligible",
        "()Z",
        "getEnabled",
        "getMinPurchaseCompleted",
        "getBoosterMultiple",
        "()Ljava/math/BigDecimal;",
        "getMinPurchase",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMinDeposit",
        "getDepositedAmount",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getDrawerType",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;",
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
.field private final boosterMultiple:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "booster_multiple"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposited_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eligible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eligible"
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final minDeposit:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_deposit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minPurchase:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_purchase"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minPurchaseCompleted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_purchase_completed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/math/BigDecimal;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    const/4 p8, 0x0

    :cond_3
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;-><init>(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->copy(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    return v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;
    .locals 9
    .param p4    # Ljava/math/BigDecimal;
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

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;-><init>(ZZZLjava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBoosterMultiple()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDepositedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDrawerType()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;->ACTIVATED:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;->CRITERIA_MEET:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;->NOT_CRITERIA_MEET:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    return-object v0
.end method

.method public final getEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinDeposit()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinPurchase()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinPurchaseCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->eligible:Z

    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->enabled:Z

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchaseCompleted:Z

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->boosterMultiple:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minPurchase:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->minDeposit:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->depositedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->iconUrl:Ljava/lang/String;

    const-string v8, "TaskMasterBooster(eligible="

    const-string v9, ", enabled="

    const-string v10, ", minPurchaseCompleted="

    invoke-static {v8, v9, v10, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", boosterMultiple="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minPurchase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minDeposit="

    const-string v2, ", depositedAmount="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
