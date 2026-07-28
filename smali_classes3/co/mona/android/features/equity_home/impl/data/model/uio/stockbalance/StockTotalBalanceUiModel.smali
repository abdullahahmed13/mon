.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008%\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0010\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#Jv\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0019J\u0010\u0010\'\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008\u0003\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008.\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008/\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u00080\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008\t\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u00081\u0010\u0019R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010 R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010,\u001a\u0004\u00084\u0010\u0019R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00105\u001a\u0004\u00086\u0010#\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;",
        "",
        "",
        "isMasked",
        "",
        "currencySymbol",
        "totalBalance",
        "totalBalanceSign",
        "currency",
        "isShowPercentChange",
        "percentChangeText",
        "Lsf/b;",
        "percentChangeTextColor",
        "priceChangeString",
        "Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
        "chartData",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V",
        "",
        "getBalanceIcon",
        "()I",
        "isShowCurrencyAndDividerAndPrice",
        "()Z",
        "component1",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lsf/b;",
        "component9",
        "component10",
        "()Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getCurrencySymbol",
        "getTotalBalance",
        "getTotalBalanceSign",
        "getCurrency",
        "getPercentChangeText",
        "Lsf/b;",
        "getPercentChangeTextColor",
        "getPriceChangeString",
        "Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
        "getChartData",
        "impl_prodRelease"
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
.field private final chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMasked:Z

.field private final isShowPercentChange:Z

.field private final percentChangeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentChangeTextColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceChangeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalanceSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 12
    const-string v1, ""

    if-eqz p12, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 13
    const-string p3, "******"

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_7

    move-object p9, v1

    :cond_7
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_8

    const/4 p10, 0x0

    :cond_8
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    return v0
.end method

.method public final component10()Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;
    .locals 11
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBalanceIcon()I
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0812ae

    return v0

    :cond_0
    const v0, 0x7f0812b1

    return v0
.end method

.method public final getChartData()Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChangeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChangeTextColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    return-object v0
.end method

.method public final getPriceChangeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalanceSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/ChartData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isMasked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    return v0
.end method

.method public final isShowCurrencyAndDividerAndPrice()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isShowPercentChange()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isMasked:Z

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currencySymbol:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalance:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->totalBalanceSign:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->currency:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->isShowPercentChange:Z

    iget-object v6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeText:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->percentChangeTextColor:Lsf/b;

    iget-object v8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->priceChangeString:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;->chartData:Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    const-string v10, "StockTotalBalanceUiModel(isMasked="

    const-string v11, ", currencySymbol="

    const-string v12, ", totalBalance="

    invoke-static {v10, v11, v1, v12, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalBalanceSign="

    const-string v10, ", currency="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isShowPercentChange="

    const-string v2, ", percentChangeText="

    invoke-static {v4, v1, v2, v0, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percentChangeTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceChangeString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
