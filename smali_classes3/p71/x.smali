.class public final Lp71/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lp71/f0;


# direct methods
.method public constructor <init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp71/x;->v:Lp71/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp71/x;

    iget-object v0, p0, Lp71/x;->v:Lp71/f0;

    invoke-direct {p1, v0, p2}, Lp71/x;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp71/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp71/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp71/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp71/x;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp71/x;->v:Lp71/f0;

    iget-object v1, p1, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v3, p1, Lp71/f0;->h0:Ltj/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductMoreDetailsUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v4, Ltj/a;->c:I

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ltj/a;->e(Ljava/lang/String;Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->REWARDS_BOX_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v3, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object p1, p1, Lp71/f0;->A0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$OpenWebView;

    invoke-direct {v3, v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$OpenWebView;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lp71/x;->u:I

    invoke-interface {p1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
