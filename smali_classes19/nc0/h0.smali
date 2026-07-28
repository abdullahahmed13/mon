.class public final Lnc0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcp1/h;

.field public final synthetic v:Lnc0/i0;


# direct methods
.method public constructor <init>(Lcp1/h;Lnc0/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnc0/h0;->u:Lcp1/h;

    iput-object p2, p0, Lnc0/h0;->v:Lnc0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnc0/h0;

    iget-object v0, p0, Lnc0/h0;->u:Lcp1/h;

    iget-object v1, p0, Lnc0/h0;->v:Lnc0/i0;

    invoke-direct {p1, v0, v1, p2}, Lnc0/h0;-><init>(Lcp1/h;Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnc0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnc0/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnc0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnc0/h0;->u:Lcp1/h;

    instance-of v0, p1, Lnc0/i;

    iget-object v1, p0, Lnc0/h0;->v:Lnc0/i0;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lnc0/i0;->d0:Lcg3/l;

    new-instance v1, Lnc0/l;

    check-cast p1, Lnc0/i;

    iget-object p1, p1, Lnc0/i;->a:Lnc0/s;

    invoke-direct {v1, p1}, Lnc0/l;-><init>(Lnc0/s;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lnc0/g;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lnc0/i0;->d0:Lcg3/l;

    new-instance v1, Lnc0/j;

    check-cast p1, Lnc0/g;

    iget-object p1, p1, Lnc0/g;->a:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-direct {v1, p1}, Lnc0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lnc0/h;->a:Lnc0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, v1, Lnc0/i0;->b0:Lsg0/s;

    invoke-virtual {p1}, Lsg0/s;->e()Lmd3/b;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "refresh pay reward"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v0, 0x1

    const-string v2, "refresh pay reward"

    invoke-virtual {v1, v2, p1, v0}, Lee/w1;->startSingleTaskDisposable(Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnc0/h;->d:Lnc0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v1, Lnc0/i0;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/t;

    iget-object p1, p1, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->getPayFeatureConfig()Lnc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lnc0/n;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v1, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->g:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lnc0/h;->b:Lnc0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, Lnc0/i0;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/t;

    iget-object p1, p1, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->getPayFeatureConfig()Lnc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lnc0/n;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, v1, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->e:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lnc0/h;->c:Lnc0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Lnc0/i0;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/t;

    iget-object p1, p1, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->getPayFeatureConfig()Lnc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lnc0/n;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, v1, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->f:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
