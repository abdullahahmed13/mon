.class public final Lxy1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/t;->w:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxy1/t;

    iget-object v0, p0, Lxy1/t;->w:Lxy1/f1;

    invoke-direct {p1, v0, p2}, Lxy1/t;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/t;->v:I

    const/4 v2, 0x0

    const-string/jumbo v3, "trading_campaign_opt_in_detail__you_have_joined_the"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lxy1/t;->w:Lxy1/f1;

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lxy1/t;->u:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lxy1/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lxy1/t;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lxy1/t;->u:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lxy1/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lxy1/t;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v9, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Lxy1/f1;->d0:Llz1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Llz1/a;

    invoke-direct {v10, v1, p1, v2}, Llz1/a;-><init>(Llz1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v8, p0, Lxy1/t;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getSucceed()Z

    move-result p1

    if-ne p1, v8, :cond_a

    iget-object p1, v9, Lxy1/f1;->b0:Landroidx/lifecycle/SavedStateHandle;

    sget-object v4, Lnz1/b;->Succeed:Lnz1/b;

    const-string v5, "KEY_SAVED_STATE_OPT_IN_RESULT"

    invoke-virtual {p1, v5, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, Lxy1/t;->u:Ljava/lang/Object;

    iput v7, p0, Lxy1/t;->v:I

    invoke-static {v9, p0}, Lxy1/f1;->z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getToastMessageKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p1

    :goto_2
    iput-object v9, p0, Lxy1/t;->u:Ljava/lang/Object;

    iput v6, p0, Lxy1/t;->v:I

    sget p1, Lxy1/f1;->w1:I

    invoke-virtual {v9, v3, p0}, Lxy1/f1;->k1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Success;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v7, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Success;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v0}, Lxy1/f1;->D(Lxy1/f1;Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;)V

    goto :goto_8

    :cond_a
    iput-object v1, p0, Lxy1/t;->u:Ljava/lang/Object;

    iput v5, p0, Lxy1/t;->v:I

    invoke-static {v9, p0}, Lxy1/f1;->z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getToastMessageKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, p1

    :cond_d
    :goto_5
    iput-object v9, p0, Lxy1/t;->u:Ljava/lang/Object;

    iput v4, p0, Lxy1/t;->v:I

    sget p1, Lxy1/f1;->w1:I

    invoke-virtual {v9, v3, p0}, Lxy1/f1;->k1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v0}, Lxy1/f1;->D(Lxy1/f1;Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
