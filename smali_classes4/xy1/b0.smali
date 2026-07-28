.class public final Lxy1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/b0;->v:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxy1/b0;

    iget-object v0, p0, Lxy1/b0;->v:Lxy1/f1;

    invoke-direct {p1, v0, p2}, Lxy1/b0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/b0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/b0;->v:Lxy1/f1;

    iget-object v1, p1, Lxy1/f1;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "KEY_SAVED_STATE_OPT_IN_RESULT"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz1/b;

    if-nez v1, :cond_3

    sget-object v1, Lnz1/b;->None:Lnz1/b;

    :cond_3
    sget-object v4, Lxy1/a0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x0

    iget-object v5, p1, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    iget-object v6, p1, Lxy1/f1;->r1:Lcg3/l;

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_5

    const/4 v3, 0x3

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;

    new-instance v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->CAMPAIGN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lxy1/f1;->g1()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v4, v7

    :cond_6
    const/4 p1, 0x0

    invoke-direct {v3, p1, v5, v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;)V

    iput v2, p0, Lxy1/b0;->u:I

    invoke-interface {v6, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_7
    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;

    new-instance v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->CAMPAIGN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lxy1/f1;->g1()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v4, v7

    :cond_8
    invoke-direct {v2, v3, v5, v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;)V

    iput v3, p0, Lxy1/b0;->u:I

    invoke-interface {v6, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
