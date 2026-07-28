.class public final synthetic Lw42/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw42/o1;


# direct methods
.method public synthetic constructor <init>(Lw42/o1;I)V
    .locals 0

    iput p2, p0, Lw42/t;->a:I

    iput-object p1, p0, Lw42/t;->b:Lw42/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lw42/t;->b:Lw42/o1;

    iget v6, p0, Lw42/t;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/j1;

    invoke-direct {v1, v5, v4}, Lw42/j1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, Lw42/o1;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {v5}, Lw42/o1;->i1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$ConfirmClicked;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$ConfirmClicked;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/x0;

    invoke-direct {v1, v5, v4}, Lw42/x0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/v0;

    invoke-direct {v1, v5, v4}, Lw42/v0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/t0;

    invoke-direct {v1, v5, v4}, Lw42/t0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/d0;

    invoke-direct {v1, v5, v4}, Lw42/d0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v1, Lt42/e;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v5}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, v5, Lw42/o1;->B1:Lt42/r;

    iget-object v4, v0, Lt42/r;->p:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lt42/r;->q:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    move-object v7, v5

    move-object v5, v6

    iget-object v6, v7, Lw42/o1;->f0:Ln62/o;

    iget-object v7, v7, Lw42/o1;->g0:Ln62/l;

    iget-object v8, v0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v0, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v0, Lt42/r;->o:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v1 .. v11}, Lt42/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/e4;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;)V

    return-object v1

    :pswitch_7
    move-object v7, v5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/j0;

    invoke-direct {v1, v7, v4}, Lw42/j0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v7, v5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/i0;

    invoke-direct {v1, v7, v4}, Lw42/i0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->B1:Lt42/r;

    iget-object v0, v0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v0, v7, Lw42/o1;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v7}, Lw42/o1;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v3, Lw42/x;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, v7, Lw42/o1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v0, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v7, v5

    invoke-virtual {v7}, Lw42/o1;->i1()Lcg3/p;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v7, Lw42/o1;->q1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, v4, v2

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v7, Lw42/o1;->b0:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->B1:Lt42/r;

    iget-object v0, v0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvn2/l0;

    invoke-direct {v1, v0, v3}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    return-object v1

    :pswitch_e
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lw01/i;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lw01/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->i0:Lai/j0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v7, v5

    invoke-virtual {v7}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v7, Lw42/o1;->B1:Lt42/r;

    iget-object v2, v1, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lw42/o1;->g1()Ln62/k;

    move-result-object v3

    invoke-virtual {v3}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v5, Lw42/g1;

    invoke-direct {v5, v7, v4}, Lw42/g1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, v2, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v7, v5

    iget-object v1, v7, Lw42/o1;->B1:Lt42/r;

    iget-object v2, v1, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    new-instance v5, La22/c1;

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6, v4}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v1, v1, Lt42/r;->o:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v3, v2, v1, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_12
    move-object v7, v5

    iget-object v1, v7, Lw42/o1;->G1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v7, Lw42/o1;->C1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt42/e;

    iget-object v2, v2, Lt42/e;->i:Lkotlinx/coroutines/flow/i3;

    new-instance v5, La22/c1;

    const/16 v6, 0x19

    invoke-direct {v5, v3, v6, v4}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v1, v2, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_13
    move-object v7, v5

    invoke-virtual {v7}, Lw42/o1;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lw42/w;

    invoke-direct {v1, v0, v7, v2}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_14
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    move-object v7, v5

    invoke-virtual {v7}, Lw42/o1;->g1()Ln62/k;

    move-result-object v0

    invoke-virtual {v0}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v7, v5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/y;

    invoke-direct {v1, v7, v4}, Lw42/y;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lr22/y0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    return-object v1

    :pswitch_18
    move-object v7, v5

    iget-object v0, v7, Lw42/o1;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt42/e;

    iget-object v0, v0, Lt42/e;->h:Ln62/k;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
