.class public final Lxy1/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lxy1/f1;

.field public v:I

.field public final synthetic w:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/v0;->w:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxy1/v0;

    iget-object v0, p0, Lxy1/v0;->w:Lxy1/f1;

    invoke-direct {p1, v0, p2}, Lxy1/v0;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxy1/v0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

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
    iget-object v0, p0, Lxy1/v0;->u:Lxy1/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxy1/v0;->u:Lxy1/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/v0;->w:Lxy1/f1;

    iget-object v1, p1, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v1

    sget-object v5, Lxy1/u0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_4

    iget-object v1, p1, Lxy1/f1;->r1:Lcg3/l;

    new-instance v3, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowTnc;

    iget-object p1, p1, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowTnc;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lxy1/v0;->v:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f150872

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, p0, Lxy1/v0;->u:Lxy1/f1;

    iput v3, p0, Lxy1/v0;->v:I

    invoke-virtual {p1, v1, p0}, Lxy1/f1;->l1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lxy1/f1;->D(Lxy1/f1;Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;)V

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f150881

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, p0, Lxy1/v0;->u:Lxy1/f1;

    iput v4, p0, Lxy1/v0;->v:I

    invoke-virtual {p1, v1, p0}, Lxy1/f1;->l1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_2
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lxy1/f1;->D(Lxy1/f1;Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
