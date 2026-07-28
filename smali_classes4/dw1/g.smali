.class public final synthetic Ldw1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldw1/g0;


# direct methods
.method public synthetic constructor <init>(Ldw1/g0;I)V
    .locals 0

    iput p2, p0, Ldw1/g;->a:I

    iput-object p1, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldw1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldw1/c0;-><init>(Ldw1/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v0, v0, Ldw1/g0;->D1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldw1/k;-><init>(Ldw1/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v1, v0, Ldw1/g0;->q1:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Ldw1/g0;->G1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Ldw1/g0;->u1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Ldw1/g0;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-virtual {v0}, Ldw1/g0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v9, Ldw1/b0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v9, v0, v3, v5}, Ldw1/b0;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v0, Ldw1/g0;->B1:Lkn/l4;

    iget-object v5, v0, Ldw1/g0;->E1:Lkotlinx/coroutines/flow/i3;

    iget-object v8, v0, Ldw1/g0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v1 .. v9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v1, v0, Ldw1/g0;->q1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Ldw1/g0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {v0}, Ldw1/g0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v3, v0, Ldw1/g0;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v0}, Ldw1/g0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v10, Ldw1/n;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct {v10, v0, v3, v7}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v0, Ldw1/g0;->F1:Lkotlinx/coroutines/flow/i3;

    iget-object v7, v0, Ldw1/g0;->p1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v0, Ldw1/g0;->A1:Ld90/j0;

    iget-object v9, v0, Ldw1/g0;->o1:Ld90/j0;

    invoke-static/range {v1 .. v10}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v0, v0, Ldw1/g0;->D1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-virtual {v0}, Ldw1/g0;->k1()Lcg3/p;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v1, v0, Ldw1/g0;->i0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapBtnEnableUseCase;

    iget-object v2, v0, Ldw1/g0;->s1:Las0/w0;

    iget-object v2, v2, Las0/w0;->k:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    iget-object v2, v2, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v0, Ldw1/g0;->x1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Ldw1/g0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v5, v0, Ldw1/g0;->l1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v2, v3, v4, v5}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapBtnEnableUseCase;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v0, v0, Ldw1/g0;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldw1/o;-><init>(Ldw1/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldw1/q;-><init>(Ldw1/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v1, v0, Ldw1/g0;->j0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCase;

    iget-object v2, v0, Ldw1/g0;->s1:Las0/w0;

    iget-object v2, v2, Las0/w0;->k:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    iget-object v2, v2, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0}, Ldw1/g0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCase;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v0, v0, Ldw1/g0;->g0:Lzk/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ldw1/g;->b:Ldw1/g0;

    iget-object v1, v0, Ldw1/g0;->h0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v1}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v0}, Ldw1/g0;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v2, Lap1/y;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
