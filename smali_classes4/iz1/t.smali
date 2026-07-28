.class public final Liz1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Liz1/x;


# direct methods
.method public constructor <init>(Liz1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/t;->v:Liz1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Liz1/t;

    iget-object v0, p0, Liz1/t;->v:Liz1/x;

    invoke-direct {p1, v0, p2}, Liz1/t;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Liz1/t;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Liz1/t;->v:Liz1/x;

    invoke-static {p1}, Liz1/x;->z(Liz1/x;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-static {p1}, Liz1/x;->z(Liz1/x;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->isJoinRequired()Z

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    iget-object v6, p1, Liz1/x;->k0:Lcg3/l;

    if-eqz v5, :cond_5

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-ne v1, v5, :cond_5

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$ShowTnc;

    invoke-virtual {p1}, Liz1/x;->h1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$ShowTnc;-><init>(Ljava/lang/String;)V

    iput v3, p0, Liz1/t;->u:I

    invoke-interface {v6, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_5
    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->JOINED:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-ne v1, v5, :cond_a

    invoke-static {p1}, Liz1/x;->z(Liz1/x;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;->getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    move-object v4, p1

    :cond_9
    if-eqz v4, :cond_a

    new-instance p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$Deeplink;

    invoke-direct {p1, v4}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$Deeplink;-><init>(Ljava/lang/String;)V

    iput v2, p0, Liz1/t;->u:I

    invoke-interface {v6, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
