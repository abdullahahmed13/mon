.class public final Lsx0/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsx0/n1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/w0;->w:Lsx0/n1;

    iput-object p2, p0, Lsx0/w0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    iput-object p3, p0, Lsx0/w0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

    iput-object p4, p0, Lsx0/w0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    iput-object p5, p0, Lsx0/w0;->A:Ljava/lang/String;

    iput-object p6, p0, Lsx0/w0;->B:Ljava/lang/String;

    iput-object p7, p0, Lsx0/w0;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lsx0/w0;

    iget-object v6, p0, Lsx0/w0;->B:Ljava/lang/String;

    iget-object v7, p0, Lsx0/w0;->C:Ljava/lang/String;

    iget-object v1, p0, Lsx0/w0;->w:Lsx0/n1;

    iget-object v2, p0, Lsx0/w0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    iget-object v3, p0, Lsx0/w0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

    iget-object v4, p0, Lsx0/w0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    iget-object v5, p0, Lsx0/w0;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lsx0/w0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsx0/w0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lsx0/w0;->u:I

    iget-object v9, v6, Lsx0/w0;->w:Lsx0/n1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lsx0/w0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v9, Lsx0/n1;->d:Lco/mona/android/feature_buy_and_sell/drawer/service/TradingCachedApiService;

    iget-object v2, v6, Lsx0/w0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lsx0/w0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v3

    iput v1, v6, Lsx0/w0;->u:I

    iget-object v4, v6, Lsx0/w0;->A:Ljava/lang/String;

    iget-object v5, v6, Lsx0/w0;->B:Ljava/lang/String;

    move-object v1, v2

    move-object v2, v3

    iget-object v3, v6, Lsx0/w0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    invoke-interface/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/drawer/service/TradingCachedApiService;->getQuickFillAmountOptions(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    move-object v10, v0

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOptionResponse;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOptionResponse;->isFeatureDisable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, v6, Lsx0/w0;->C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOptionResponse;->getAmountOptions()Ljava/util/List;

    move-result-object v0

    :cond_3
    iget-object v2, v9, Lsx0/n1;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const-string v0, "TradingRepositoryImp, getQuickFillAmountOptionsFromApiOrCache, quickFillCacheKey: "

    invoke-static {v0, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, Lsx0/n1;->h:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
