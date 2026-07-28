.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
