.class public final Lxy1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

.field public final synthetic w:Lxy1/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V
    .locals 0

    iput-object p1, p0, Lxy1/p0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iput-object p3, p0, Lxy1/p0;->w:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxy1/p0;

    iget-object v0, p0, Lxy1/p0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iget-object v1, p0, Lxy1/p0;->w:Lxy1/f1;

    invoke-direct {p1, v0, p2, v1}, Lxy1/p0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/p0;->u:I

    iget-object v2, p0, Lxy1/p0;->w:Lxy1/f1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/p0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;->getForced()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->IN_PROGRESS:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    if-ne p1, v1, :cond_4

    :cond_2
    sget p1, Lxy1/f1;->w1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxy1/v;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Lxy1/v;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v2, Lxy1/f1;->v1:Lkotlinx/coroutines/internal/c;

    const/4 v5, 0x3

    invoke-static {v4, v1, v1, p1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput v3, p0, Lxy1/p0;->u:I

    invoke-static {v2, p0}, Lxy1/f1;->z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget p1, Lxy1/f1;->w1:I

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lxy1/f1;->G(Z)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
