.class public final synthetic Lzv1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzv1/z;


# direct methods
.method public synthetic constructor <init>(Lzv1/z;I)V
    .locals 0

    iput p2, p0, Lzv1/e;->a:I

    iput-object p1, p0, Lzv1/e;->b:Lzv1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzv1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v0, v0, Lzv1/z;->x1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v1, v0, Lzv1/z;->l1:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Lzv1/z;->B1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lzv1/z;->l1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-virtual {v0}, Lzv1/z;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-virtual {v0}, Lzv1/z;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v9, Ldw1/b0;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v9, v0, v3, v5}, Ldw1/b0;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v0, Lzv1/z;->v1:Lkn/l4;

    iget-object v5, v0, Lzv1/z;->z1:Lkotlinx/coroutines/flow/i3;

    iget-object v8, v0, Lzv1/z;->m1:Lyk/e;

    invoke-static/range {v1 .. v9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v1, v0, Lzv1/z;->l1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Lzv1/z;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {v0}, Lzv1/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iget-object v4, v0, Lzv1/z;->o1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v0}, Lzv1/z;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-virtual {v0}, Lzv1/z;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iget-object v5, v0, Lzv1/z;->a1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lzv1/h;

    const/4 v5, 0x0

    invoke-direct {v11, v0, v5}, Lzv1/h;-><init>(Lzv1/z;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lzv1/z;->A1:Lkotlinx/coroutines/flow/i3;

    iget-object v9, v0, Lzv1/z;->m1:Lyk/e;

    iget-object v10, v0, Lzv1/z;->y1:Lzp0/j;

    invoke-static/range {v1 .. v11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v0, v0, Lzv1/z;->x1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v0, v0, Lzv1/z;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v1, v0, Lzv1/z;->h0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapBtnEnableUseCase;

    iget-object v2, v0, Lzv1/z;->n1:Law1/l;

    iget-object v2, v2, Law1/l;->j:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    iget-object v2, v2, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v0, Lzv1/z;->s1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Lzv1/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v5, v0, Lzv1/z;->a1:Laf3/n;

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

    :pswitch_5
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v0, v0, Lzv1/z;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzv1/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzv1/i;-><init>(Lzv1/z;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v1, v0, Lzv1/z;->i0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCase;

    iget-object v2, v0, Lzv1/z;->n1:Law1/l;

    iget-object v2, v2, Law1/l;->j:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    iget-object v2, v2, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0}, Lzv1/z;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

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

    :pswitch_8
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v0, v0, Lzv1/z;->f0:Lzk/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lzv1/e;->b:Lzv1/z;

    iget-object v1, v0, Lzv1/z;->g0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v1}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v0}, Lzv1/z;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v2, Lap1/y;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-direct {v2, v3, v5, v4}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
