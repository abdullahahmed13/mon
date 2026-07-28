.class public final synthetic Lpw1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpw1/l0;


# direct methods
.method public synthetic constructor <init>(Lpw1/l0;I)V
    .locals 0

    iput p2, p0, Lpw1/n;->a:I

    iput-object p1, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpw1/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/e0;-><init>(Lpw1/l0;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/c0;-><init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/b0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/b0;-><init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    iput-object p1, v0, Lpw1/l0;->A1:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/u;-><init>(Lpw1/l0;Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/t;-><init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    iget-object v0, p0, Lpw1/n;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lpw1/r;-><init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
