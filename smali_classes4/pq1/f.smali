.class public final synthetic Lpq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq1/y;


# direct methods
.method public synthetic constructor <init>(Lpq1/y;I)V
    .locals 0

    iput p2, p0, Lpq1/f;->a:I

    iput-object p1, p0, Lpq1/f;->b:Lpq1/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpq1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq1/f;->b:Lpq1/y;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpq1/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpq1/u;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpq1/f;->b:Lpq1/y;

    iget-object v1, v0, Lpq1/y;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lpq1/y;->a1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v3, Lpq1/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpq1/f;

    const/4 v4, 0x3

    invoke-direct {v8, v0, v4}, Lpq1/f;-><init>(Lpq1/y;I)V

    const/4 v7, 0x0

    iget-object v4, v0, Lpq1/y;->b1:Lkotlinx/coroutines/flow/l3;

    iget-object v5, v0, Lpq1/y;->A0:Lfl/h;

    invoke-interface/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;->buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpq1/f;->b:Lpq1/y;

    iget-object v1, v0, Lpq1/y;->b0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v2, v0, Lpq1/y;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    iget-object v2, v0, Lpq1/y;->i0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lpq1/y;->m0:Lfl/h;

    const/4 v5, 0x0

    iget-object v6, v0, Lpq1/y;->A0:Lfl/h;

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpq1/f;->b:Lpq1/y;

    iget-object v1, v0, Lpq1/y;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lai/b0;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v1, Lfl/h;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
