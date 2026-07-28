.class public final Lco/mona/android/features/trading_campaign/ui/tnc/j;
.super Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Ljk/o;

.field public final c0:Llz1/g;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Ljava/lang/String;

.field public final g0:Z

.field public h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ljk/o;Llz1/g;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->b0:Ljk/o;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->c0:Llz1/g;

    sget-object p2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Loading;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    const-string p3, "KEY_CAMPAIGN_TS_AND_CS_ARG"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->f0:Ljava/lang/String;

    const-string p3, "KEY_SHOULD_OPEN_WEBVIEW_FOR_OFFICIAL_RULES"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->g0:Z

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lco/mona/android/features/trading_campaign/ui/tnc/f;

    invoke-direct {p3, p0, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/f;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, p3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final i1(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/trading_campaign/ui/tnc/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;

    iget v3, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/trading_campaign/ui/tnc/h;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    const v5, 0x7f15485e

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->D:I

    iget-object v3, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->C:[Lco/mona/android/core/ui/StringResource;

    iget-object v4, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->B:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v9, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->A:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v10, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->z:Ljava/lang/String;

    iget-object v11, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->y:Ljava/lang/String;

    iget-object v12, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->w:Lco/mona/android/core/ui/StringResource;

    iget-object v14, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->v:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    iget-object v2, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->u:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v15, v0

    move-object v0, v2

    :goto_1
    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTermsUrls()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getOfficialRuleUrl()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v8, [Ljava/lang/String;

    const v4, 0x7f15485a

    invoke-direct {v9, v4, v1, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v8, [Ljava/lang/String;

    const v14, 0x7f15485f

    invoke-direct {v4, v14, v1, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v1, v6, [Lco/mona/android/core/ui/StringResource;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    aput-object v14, v1, v8

    iput-object v0, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->u:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    move-object/from16 v14, p1

    iput-object v14, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->v:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    iput-object v13, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->w:Lco/mona/android/core/ui/StringResource;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->x:Ljava/util/List;

    iput-object v11, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->y:Ljava/lang/String;

    iput-object v10, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->z:Ljava/lang/String;

    iput-object v9, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->A:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v4, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->B:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v1, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->C:[Lco/mona/android/core/ui/StringResource;

    const v15, 0x7f154859

    iput v15, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->D:I

    iput v6, v2, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    invoke-virtual {v0, v5, v2}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->j1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    goto :goto_1

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTermsUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lco/mona/android/features/trading_campaign/ui/tnc/MultipleTermsAndConditionTransformer;

    invoke-direct {v4, v1, v2}, Lco/mona/android/features/trading_campaign/ui/tnc/MultipleTermsAndConditionTransformer;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    invoke-direct {v1, v15, v3, v4}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v8, [Ljava/lang/String;

    const v4, 0x7f15483f

    invoke-direct {v2, v4, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v9, 0x7f15485c

    invoke-direct {v3, v9, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiModel;

    const v26, 0x7f0810fe

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V

    move-object/from16 v1, v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTermsUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v15, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v8, [Ljava/lang/String;

    const v10, 0x7f15485d

    invoke-direct {v4, v10, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/features/trading_campaign/ui/tnc/e;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v14, v10}, Lco/mona/android/features/trading_campaign/ui/tnc/e;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_4

    new-instance v15, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v8, [Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/feature/transaction/export/history/model/b;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v2, v6}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v8

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v6, Ljava/lang/String;

    new-instance v15, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v8, [Ljava/lang/String;

    new-instance v11, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v10, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v11, 0x8

    invoke-direct {v10, v0, v6, v11}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_6
    :goto_4
    new-instance v16, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v5, 0x7f15485b

    invoke-direct {v2, v5, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/trading_campaign/ui/tnc/e;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v14, v5}, Lco/mona/android/features/trading_campaign/ui/tnc/e;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Lco/mona/android/features/trading_campaign/api/data/model/uio/ClickableTextData;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Loaded;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Loaded;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiModel;Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final g1()Ljt0/k;
    .locals 3

    new-instance v0, Ljt0/k;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method

.method public final getViewState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->d0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/ui/tnc/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/features/trading_campaign/ui/tnc/g;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/mona/android/features/trading_campaign/ui/tnc/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;

    iget v1, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/i;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->u:I

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/j;->b0:Ljk/o;

    invoke-virtual {v2, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p2

    iput p1, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->u:I

    iput v3, v0, Lco/mona/android/features/trading_campaign/ui/tnc/i;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method
