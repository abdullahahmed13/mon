.class public final Lb71/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb71/i;


# direct methods
.method public constructor <init>(Lb71/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb71/f;->w:Lb71/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lb71/f;

    iget-object v1, p0, Lb71/f;->w:Lb71/i;

    invoke-direct {v0, v1, p2}, Lb71/f;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb71/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb71/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb71/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb71/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb71/f;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lb71/f;->w:Lb71/i;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lb71/f;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v7, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lb71/f;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lb71/i;->b0:Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;

    iput-object v2, v0, Lb71/f;->v:Ljava/lang/Object;

    iput v3, v0, Lb71/f;->u:I

    invoke-interface {v5, v0}, Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;->getHomeBanner(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v7, v2

    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getOperationTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0x7f150d2d

    invoke-virtual {v4, v9, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Lb71/e;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v10}, Lb71/e;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v2, v8, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v2, v4, Lb71/i;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lm61/e;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;->getData()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v4, Lb71/i;->e0:Z

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_1

    :cond_5
    move v8, v6

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;->getData()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;

    if-eqz v9, :cond_6

    new-instance v10, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getDeeplink()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBanner;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x78

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;ZLco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance v11, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;ZLco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lm61/e;

    invoke-direct {v7, v8, v10}, Lm61/e;-><init>(ZLco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;)V

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_7
    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_8

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v6, v4, Lb71/i;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "onRefresh"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
