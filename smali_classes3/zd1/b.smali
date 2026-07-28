.class public final synthetic Lzd1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd1/n0;


# direct methods
.method public synthetic constructor <init>(Lzd1/n0;I)V
    .locals 0

    iput p2, p0, Lzd1/b;->a:I

    iput-object p1, p0, Lzd1/b;->b:Lzd1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzd1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lzd1/b;->b:Lzd1/n0;

    iget-object v0, v0, Lzd1/n0;->L1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToInstantDepositLearnMore;

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToInstantDepositLearnMore;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPaymentMethodClick;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;)V

    iget-object p1, p0, Lzd1/b;->b:Lzd1/n0;

    invoke-virtual {p1, v0}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
