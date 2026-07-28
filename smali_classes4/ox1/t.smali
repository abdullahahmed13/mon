.class public final synthetic Lox1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lox1/j1;


# direct methods
.method public synthetic constructor <init>(Lox1/j1;I)V
    .locals 0

    iput p2, p0, Lox1/t;->a:I

    iput-object p1, p0, Lox1/t;->b:Lox1/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lox1/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    iget-object v1, v0, Lox1/j1;->d1:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRestaking()Lco/mona/android/core/data/model/appConfig/RestakingConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RestakingConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lox1/j1;->l1()Lcg3/p;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingEstAprInfo;

    invoke-direct {v2, v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingEstAprInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lox1/c1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lox1/c1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    iget-object v1, v0, Lox1/j1;->W1:Lip0/g;

    iget-object v1, v1, Lip0/g;->o:Lal/d;

    new-instance v2, Loq/g;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Loq/g;-><init>(I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    new-instance v2, Lox1/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lox1/w;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lox1/d1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lox1/d1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lox1/b1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lox1/b1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    iget-object v0, v0, Lox1/j1;->O1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-virtual {v0}, Lox1/j1;->k1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    invoke-virtual {v0}, Lox1/j1;->m1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v3, Lox1/f1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lox1/f1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Lox1/j1;->N1:Lal/d;

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iget-object v0, v0, Lox1/j1;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    iget-object v0, v0, Lox1/j1;->j0:Lzk/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-virtual {v0}, Lox1/j1;->n1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Lb20/f0;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5, v4}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lox1/j1;->t1:Lkotlinx/coroutines/flow/e4;

    iget-object v0, v0, Lox1/j1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v3, v0, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-virtual {v0}, Lox1/j1;->m1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v2, v0, Lox1/j1;->l0:Lpx1/a;

    iget-object v2, v2, Lpx1/a;->a:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getRestakingIntroReadPref()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, La22/c1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6, v5}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    iget-object v1, v0, Lox1/j1;->m0:Lpx1/g;

    iget-object v1, v1, Lpx1/g;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lox1/t;->b:Lox1/j1;

    invoke-virtual {v0}, Lox1/j1;->l1()Lcg3/p;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
