.class public final Lxw1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcg3/p;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;

.field public final synthetic x:Lxw1/g;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;Lxw1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw1/c;->w:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;

    iput-object p2, p0, Lxw1/c;->x:Lxw1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxw1/c;

    iget-object v0, p0, Lxw1/c;->w:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;

    iget-object v1, p0, Lxw1/c;->x:Lxw1/g;

    invoke-direct {p1, v0, v1, p2}, Lxw1/c;-><init>(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;Lxw1/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxw1/c;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lxw1/c;->x:Lxw1/g;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lxw1/c;->u:Lcg3/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnContinueStakeClicked;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnContinueStakeClicked;

    iget-object v1, p0, Lxw1/c;->w:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v8, Lxw1/g;->c0:Lyw1/h;

    iput v7, p0, Lxw1/c;->v:I

    iget-object p1, p1, Lyw1/h;->a:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p1, p0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->setRestakingIntroReadPref(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_b

    goto/16 :goto_3

    :cond_5
    sget-object p1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnLearnMoreClicked;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnLearnMoreClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v8, Lxw1/g;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcg3/p;

    iput-object v1, p0, Lxw1/c;->u:Lcg3/p;

    iput v6, p0, Lxw1/c;->v:I

    iget-object p1, v8, Lxw1/g;->e0:Lyw1/b;

    iget-object v3, p1, Lyw1/b;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lyw1/a;

    invoke-direct {v4, p1, v2}, Lyw1/a;-><init>(Lyw1/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RestakingConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RestakingConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v8, Lxw1/g;->f0:Ltj/a;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EIGENLAYER_ETH_RESTAKING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    new-instance v3, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnLearnMoreClick;

    invoke-direct {v3, p1}, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lxw1/c;->u:Lcg3/p;

    iput v5, p0, Lxw1/c;->v:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_9
    instance-of p1, v1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnFaqClicked;

    if-eqz p1, :cond_a

    iget-object p1, v8, Lxw1/g;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnFaqClick;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnFaqClicked;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnFaqClicked;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnFaqClick;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lxw1/c;->v:I

    invoke-interface {p1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_a
    instance-of p1, v1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnTncsClicked;

    if-eqz p1, :cond_c

    iget-object p1, v8, Lxw1/g;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    new-instance v2, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnTncsClick;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnTncsClicked;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnTncsClicked;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/staking/domain/data/model/uio/RestakingIntroEvent$OnTncsClick;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lxw1/c;->v:I

    invoke-interface {p1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
