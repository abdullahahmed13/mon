.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0081\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jf\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u0017R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010\u0019R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00084\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00105\u001a\u0004\u0008\u000b\u0010\u001dR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00106\u001a\u0004\u00087\u0010\u001fR#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00108\u001a\u0004\u00089\u0010!\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;",
        "",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;",
        "topBarUiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
        "currencyFieldUiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;",
        "paymentMethodUiState",
        "Lzh/a;",
        "numberPadUiState",
        "",
        "isFocus",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;",
        "buttonUiState",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
        "",
        "onAction",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;",
        "component2",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
        "component3",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;",
        "component4",
        "()Lzh/a;",
        "component5",
        "()Z",
        "component6",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;",
        "component7",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;",
        "getTopBarUiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
        "getCurrencyFieldUiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;",
        "getPaymentMethodUiState",
        "Lzh/a;",
        "getNumberPadUiState",
        "Z",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;",
        "getButtonUiState",
        "Lkotlin/jvm/functions/Function1;",
        "getOnAction",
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
.field private final buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFocus:Z

.field private final numberPadUiState:Lzh/a;

.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

.field private final topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;",
            "Lzh/a;",
            "Z",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    return-object v0
.end method

.method public final component4()Lzh/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    return v0
.end method

.method public final component6()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;
    .locals 8
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;",
            "Lzh/a;",
            "Z",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getButtonUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    return-object v0
.end method

.method public final getCurrencyFieldUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPaymentMethodUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    return-object v0
.end method

.method public final getTopBarUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzh/a;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isFocus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->topBarUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->currencyFieldUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->paymentMethodUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->numberPadUiState:Lzh/a;

    iget-boolean v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->isFocus:Z

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->buttonUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;->onAction:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EquityBasketInputUiState(topBarUiState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyFieldUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentMethodUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFocus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttonUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
