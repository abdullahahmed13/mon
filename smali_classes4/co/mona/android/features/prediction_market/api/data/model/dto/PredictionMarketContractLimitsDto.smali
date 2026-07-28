.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003Je\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;",
        "",
        "positionLimit",
        "",
        "fiatBalance",
        "",
        "estimatedPerContractCost",
        "totalFeesPerContract",
        "openPosition",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;",
        "derivsInstantDepositLimit",
        "Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;",
        "defaultQuantity",
        "maxQuantity",
        "pendingQuantity",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;III)V",
        "getPositionLimit",
        "()I",
        "getFiatBalance",
        "()Ljava/lang/String;",
        "getEstimatedPerContractCost",
        "getTotalFeesPerContract",
        "getOpenPosition",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;",
        "getDerivsInstantDepositLimit",
        "()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;",
        "getDefaultQuantity",
        "getMaxQuantity",
        "getPendingQuantity",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final defaultQuantity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_quantity"
    .end annotation
.end field

.field private final derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "derivs_instant_deposit_limit_weekly"
    .end annotation
.end field

.field private final estimatedPerContractCost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_per_contract_cost"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatBalance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxQuantity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_quantity"
    .end annotation
.end field

.field private final openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_position"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingQuantity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_quantity"
    .end annotation
.end field

.field private final positionLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_limit"
    .end annotation
.end field

.field private final totalFeesPerContract:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_fees_per_contract"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->$stable:I

    sput v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;III)V
    .locals 0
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
    .param p5    # Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    iput p7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    iput p8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    iput p9, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;IIIILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget p9, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    :cond_8
    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;III)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    return-object v0
.end method

.method public final component6()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;III)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;
    .locals 10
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
    .param p5    # Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    iget p1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDefaultQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    return v0
.end method

.method public final getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    return-object v0
.end method

.method public final getEstimatedPerContractCost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    return v0
.end method

.method public final getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    return-object v0
.end method

.method public final getPendingQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    return v0
.end method

.method public final getPositionLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    return v0
.end method

.method public final getTotalFeesPerContract()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->positionLimit:I

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->fiatBalance:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->estimatedPerContractCost:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->totalFeesPerContract:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->openPosition:Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    iget v6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->defaultQuantity:I

    iget v7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->maxQuantity:I

    iget v8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->pendingQuantity:I

    const-string v9, "PredictionMarketContractLimitsDto(positionLimit="

    const-string v10, ", fiatBalance="

    const-string v11, ", estimatedPerContractCost="

    invoke-static {v9, v0, v10, v1, v11}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalFeesPerContract="

    const-string v9, ", openPosition="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", derivsInstantDepositLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxQuantity="

    const-string v2, ", pendingQuantity="

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-static {v0, v1, v8}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
