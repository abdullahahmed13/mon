.class public final Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u00012Ba\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jz\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "totalBalanceInNative",
        "Lco/mona/android/core/data/model/Amount;",
        "totalBalanceInUsd",
        "holdingsBalance",
        "stocksBalance",
        "basketsBalance",
        "cashAccount",
        "Lco/mona/android/features/equity/api/data/response/EquityAmount;",
        "percentageChange",
        "",
        "amountChange",
        "preIpoInsufficientAmount",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getTotalBalanceInNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTotalBalanceInUsd",
        "getHoldingsBalance",
        "getStocksBalance",
        "getBasketsBalance",
        "getCashAccount",
        "()Lco/mona/android/features/equity/api/data/response/EquityAmount;",
        "getPercentageChange",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getAmountChange",
        "getPreIpoInsufficientAmount$annotations",
        "()V",
        "getPreIpoInsufficientAmount",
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
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amountChange:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_change"
    .end annotation
.end field

.field private final basketsBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baskets_balance"
    .end annotation
.end field

.field private final cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash_account"
    .end annotation
.end field

.field private final holdingsBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "holdings_balance"
    .end annotation
.end field

.field private final percentageChange:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change"
    .end annotation
.end field

.field private final preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_ipo_balance_missing_amount"
    .end annotation
.end field

.field private final stocksBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stocks_balance"
    .end annotation
.end field

.field private final totalBalanceInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_balance_in_native"
    .end annotation
.end field

.field private final totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_balance_in_usd"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    iput-object p9, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    :cond_8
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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPreIpoInsufficientAmount$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity/api/data/response/EquityAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/response/EquityAmount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAmountChange()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBasketsBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    return-object v0
.end method

.method public final getHoldingsBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPreIpoInsufficientAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStocksBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->totalBalanceInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->holdingsBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->stocksBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->basketsBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->cashAccount:Lco/mona/android/features/equity/api/data/response/EquityAmount;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->percentageChange:Ljava/lang/Double;

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->amountChange:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->preIpoInsufficientAmount:Lco/mona/android/core/data/model/Amount;

    const-string v9, "EquityAccountShowResponse(totalBalanceInNative="

    const-string v10, ", totalBalanceInUsd="

    const-string v11, ", holdingsBalance="

    invoke-static {v9, v0, v10, v1, v11}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stocksBalance="

    const-string v9, ", basketsBalance="

    invoke-static {v0, v2, v1, v3, v9}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cashAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", percentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preIpoInsufficientAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
