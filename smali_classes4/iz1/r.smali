.class public final Liz1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Liz1/x;

.field public final synthetic D:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Liz1/x;

.field public w:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;


# direct methods
.method public constructor <init>(Liz1/x;Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/r;->C:Liz1/x;

    iput-object p2, p0, Liz1/r;->D:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Liz1/r;

    iget-object v1, p0, Liz1/r;->C:Liz1/x;

    iget-object v2, p0, Liz1/r;->D:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    invoke-direct {v0, v1, v2, p2}, Liz1/r;-><init>(Liz1/x;Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liz1/r;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Liz1/r;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Liz1/r;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    iget-object v5, v0, Liz1/r;->x:Ljava/lang/Object;

    iget-object v6, v0, Liz1/r;->w:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    iget-object v7, v0, Liz1/r;->v:Liz1/x;

    iget-object v8, v0, Liz1/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v0, Liz1/r;->B:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_0
    move-object v11, v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Liz1/r;->z:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    iget-object v5, v0, Liz1/r;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/ui/StringResource;

    iget-object v6, v0, Liz1/r;->x:Ljava/lang/Object;

    iget-object v7, v0, Liz1/r;->w:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    iget-object v8, v0, Liz1/r;->v:Liz1/x;

    iget-object v9, v0, Liz1/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Liz1/r;->B:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v13, v5

    :goto_0
    move-object v12, v2

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Liz1/r;->B:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;

    iget-object v5, v0, Liz1/r;->C:Liz1/x;

    iget-object v6, v5, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v0, Liz1/r;->D:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    move-object v9, v2

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    :goto_1
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getSucceed()Z

    move-result v2

    const-string v10, "KEY_SAVED_STATE_OPT_IN_RESULT"

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v7, Liz1/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    sget-object v12, Lnz1/b;->Succeed:Lnz1/b;

    invoke-virtual {v2, v10, v12}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;->getUiModel()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;->getUiModel()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->getCtaButton()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getToastMessageKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string/jumbo v12, "trading_campaign_opt_in_detail__you_have_joined_the"

    :cond_4
    new-array v11, v11, [Ljava/lang/String;

    invoke-virtual {v7, v12, v11}, Lee/w1;->stringFlowWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v9, v0, Liz1/r;->B:Ljava/lang/Object;

    iput-object v8, v0, Liz1/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Liz1/r;->v:Liz1/x;

    iput-object v6, v0, Liz1/r;->w:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    iput-object v5, v0, Liz1/r;->x:Ljava/lang/Object;

    iput-object v10, v0, Liz1/r;->y:Ljava/lang/Object;

    iput-object v2, v0, Liz1/r;->z:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    iput v4, v0, Liz1/r;->A:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_0

    :goto_2
    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6

    invoke-static/range {v12 .. v18}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object v2

    new-instance v5, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$SUCCESS;

    invoke-direct {v5, v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$SUCCESS;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;)V

    goto :goto_5

    :cond_6
    iget-object v2, v7, Liz1/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    sget-object v12, Lnz1/b;->Failed:Lnz1/b;

    invoke-virtual {v2, v10, v12}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;->getUiModel()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/model/CampaignOptInResult;->getToastMessageKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string/jumbo v10, "trading_campaign_opt_in_detail__error_join_fail"

    :cond_7
    new-array v11, v11, [Ljava/lang/String;

    invoke-virtual {v7, v10, v11}, Lee/w1;->stringFlowWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v9, v0, Liz1/r;->B:Ljava/lang/Object;

    iput-object v8, v0, Liz1/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Liz1/r;->v:Liz1/x;

    iput-object v6, v0, Liz1/r;->w:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    iput-object v5, v0, Liz1/r;->x:Ljava/lang/Object;

    iput-object v2, v0, Liz1/r;->y:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Liz1/r;->z:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    iput v3, v0, Liz1/r;->A:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    :goto_3
    return-object v1

    :goto_4
    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;

    move-result-object v2

    new-instance v10, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Error;

    invoke-direct {v10, v2}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Error;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInDetailUiModel;)V

    move-object/from16 v19, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v19

    :goto_5
    invoke-interface {v9, v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_1
.end method
