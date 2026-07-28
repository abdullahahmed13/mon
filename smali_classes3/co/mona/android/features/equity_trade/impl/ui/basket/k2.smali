.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseDialog;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchToOneTimeBuyFromDialog;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnDismissNegativeBalanceDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnDismissNegativeBalanceDialog;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnGoToIras;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnGoToIras;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodNotesClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnCloseBottomSheet;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnErrorQuitPage;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnProceedClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/c3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
