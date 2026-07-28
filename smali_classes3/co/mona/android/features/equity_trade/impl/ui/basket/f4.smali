.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;

    iget v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;

    sget v3, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->n1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/r4;

    invoke-direct {v4, v2, p1, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/r4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;

    sget v3, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->n1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/q4;

    invoke-direct {v4, v2, p1, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/q4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->n1:I

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->M0()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/g4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    invoke-virtual {p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnBackClick;

    invoke-virtual {p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
