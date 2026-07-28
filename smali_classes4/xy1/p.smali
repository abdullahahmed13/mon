.class public final Lxy1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/p;->w:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxy1/p;

    iget-object v1, p0, Lxy1/p;->w:Lxy1/f1;

    invoke-direct {v0, v1, p2}, Lxy1/p;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxy1/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/p;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lxy1/p;->w:Lxy1/f1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lxy1/p;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lxy1/p;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/p;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object p1

    instance-of v6, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;

    if-eqz v6, :cond_5

    iget-object v6, v5, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Empty;

    invoke-virtual {v6, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_5
    instance-of v6, p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    if-eqz v6, :cond_9

    sget v6, Lxy1/f1;->w1:I

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lxy1/f1;->G(Z)V

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getRecommendCampaigns()Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lxy1/f1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iput-boolean v4, v5, Lxy1/f1;->a1:Z

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;->getRecommendCampaigns()Ljava/util/List;

    move-result-object p1

    iput-object v1, p0, Lxy1/p;->v:Ljava/lang/Object;

    iput v4, p0, Lxy1/p;->u:I

    invoke-virtual {v7, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object p1, v5, Lxy1/f1;->m0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lxy1/p;->v:Ljava/lang/Object;

    iput v3, p0, Lxy1/p;->u:I

    invoke-virtual {v5, v1, p0}, Lxy1/f1;->F(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lxy1/p;->v:Ljava/lang/Object;

    iput v2, p0, Lxy1/p;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
