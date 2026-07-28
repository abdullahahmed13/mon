.class public final synthetic Lku0/w;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lku0/x;

    iget-object v0, v0, Lku0/x;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$GooglePayNav;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$GooglePayNav;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
