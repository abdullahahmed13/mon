.class public final Lfz1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfz1/n;


# direct methods
.method public constructor <init>(Lfz1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfz1/l;->w:Lfz1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfz1/l;

    iget-object v1, p0, Lfz1/l;->w:Lfz1/n;

    invoke-direct {v0, v1, p2}, Lfz1/l;-><init>(Lfz1/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfz1/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfz1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfz1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfz1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfz1/l;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lfz1/l;->w:Lfz1/n;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lfz1/l;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfz1/l;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v8, Lfz1/n;->b0:Llz1/d;

    iget-object v10, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getCampaignId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getCampaignType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Llz1/c;

    invoke-direct {v12, v9, v11, v10, v3}, Llz1/c;-><init>(Llz1/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Lfz1/l;->v:Ljava/lang/Object;

    iput v7, v0, Lfz1/l;->u:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v7, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    if-nez v7, :cond_5

    new-instance v4, Lfz1/h;

    new-instance v9, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    sget-object v17, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getCampaignType()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v4, v9, v7, v5}, Lfz1/h;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;ZLjava/lang/String;)V

    iput-object v3, v0, Lfz1/l;->v:Ljava/lang/Object;

    iput v6, v0, Lfz1/l;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignType()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x5

    if-ne v6, v9, :cond_7

    new-instance v4, Lfz1/i;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lfz1/i;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lfz1/l;->v:Ljava/lang/Object;

    iput v5, v0, Lfz1/l;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_7
    :goto_2
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    if-nez v6, :cond_b

    instance-of v6, v5, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    instance-of v6, v5, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    if-eqz v6, :cond_9

    new-instance v5, Lfz1/j;

    iget-object v6, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getShowTncRightAway()Z

    move-result v6

    iget-object v8, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v8}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getCampaignType()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v7, v6, v8}, Lfz1/j;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;ZLjava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v6, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lfz1/g;

    sget-object v6, Lfz1/f;->UNKNOWN:Lfz1/f;

    invoke-direct {v5, v6}, Lfz1/g;-><init>(Lfz1/f;)V

    goto :goto_4

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    :goto_3
    new-instance v5, Lfz1/h;

    iget-object v6, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getShowTncRightAway()Z

    move-result v6

    iget-object v8, v8, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    invoke-virtual {v8}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;->getCampaignType()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v7, v6, v8}, Lfz1/h;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;ZLjava/lang/String;)V

    :goto_4
    iput-object v3, v0, Lfz1/l;->v:Ljava/lang/Object;

    iput v4, v0, Lfz1/l;->u:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
