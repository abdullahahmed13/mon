.class public final synthetic Lrd1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Lrd1/g0;->a:I

    iput-object p1, p0, Lrd1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lrd1/g0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    iget v3, p0, Lrd1/g0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v3

    iget-object v3, v3, Lrd1/h3;->D1:Lrd1/u0;

    if-eqz v3, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v3, Lrd1/h0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->K0()V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;

    invoke-virtual {p1, v0}, Lrd1/h3;->o1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->K0()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0991

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/v;->m(IZ)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;

    sget v3, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lrd1/q0;

    invoke-direct {v4, p1, v2, v1}, Lrd1/q0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
