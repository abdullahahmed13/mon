.class public final Lxy1/o0;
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

    iput-object p1, p0, Lxy1/o0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iput-object p3, p0, Lxy1/o0;->w:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxy1/o0;

    iget-object v0, p0, Lxy1/o0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iget-object v1, p0, Lxy1/o0;->w:Lxy1/f1;

    invoke-direct {p1, v0, p2, v1}, Lxy1/o0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/o0;->u:I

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

    iget-object p1, p0, Lxy1/o0;->v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;->getEvent()Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;

    if-eqz p1, :cond_2

    iput v2, p0, Lxy1/o0;->u:I

    iget-object p1, p0, Lxy1/o0;->w:Lxy1/f1;

    invoke-static {p1, p0}, Lxy1/f1;->z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
