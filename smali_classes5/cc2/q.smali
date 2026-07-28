.class public final synthetic Lcc2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, Lcc2/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/q;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/q;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcc2/q;->a:I

    iput-object p1, p0, Lcc2/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/q;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/q;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Lyn2/p0;Lco/mona/android/risk/usecase/r;Lyn2/n2;Lyn2/n2;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcc2/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/q;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/q;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v1, Lcc2/q;->d:Ljava/lang/Object;

    iget-object v8, v1, Lcc2/q;->g:Ljava/lang/Object;

    iget-object v9, v1, Lcc2/q;->f:Ljava/lang/Object;

    iget-object v10, v1, Lcc2/q;->c:Ljava/lang/Object;

    iget-object v11, v1, Lcc2/q;->e:Ljava/lang/Object;

    iget-object v12, v1, Lcc2/q;->b:Ljava/lang/Object;

    iget v13, v1, Lcc2/q;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v11, Landroidx/fragment/app/Fragment;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast v9, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v2, v11, v7}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v15, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    move/from16 v17, v5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-object/from16 v18, v6

    move-object v13, v12

    check-cast v13, Ln01/j1;

    move-object v14, v10

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v11

    check-cast v16, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object/from16 v19, v8

    check-cast v19, Ljava/math/BigDecimal;

    invoke-virtual/range {v13 .. v19}, Ln01/j1;->t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v12, v5, v4, v6}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    check-cast v10, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v12, Lsq/d;

    const/16 v17, 0x0

    move-object v13, v7

    check-cast v13, Lsq/e;

    move-object v14, v11

    check-cast v14, Luq/n;

    move-object v15, v9

    check-cast v15, Luq/j;

    move-object/from16 v16, v8

    check-cast v16, Luq/l;

    invoke-direct/range {v12 .. v17}, Lsq/d;-><init>(Lsq/e;Luq/n;Luq/j;Luq/l;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v3, v12, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    move-result v0

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    move-result v2

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v10}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    if-gt v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    if-eqz v4, :cond_9

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollForward()Z

    move-result v3

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v11}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_7

    move-object v6, v3

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    :goto_4
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_6

    :cond_9
    if-nez v0, :cond_a

    if-nez v2, :cond_a

    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :goto_5
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :goto_6
    if-eqz v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz0/n0;

    check-cast v10, Lco/mona/android/core/data/model/BaseQuotation;

    invoke-interface {v10}, Lco/mona/android/core/data/model/BaseQuotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-interface {v0, v2}, Lnz0/n0;->f(Lco/mona/android/core/data/model/Amount;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->getTradeRepository()Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getMarketOrderBuySuccessEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/view/a;->a:Lco/mona/android/feature_buy_and_sell/view/a;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "postBuyAction"

    check-cast v7, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v7, v2, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v6

    :cond_e
    const-string v0, "activity_intent_end_cancel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_f
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v2, "totp_setup_required"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string/jumbo v2, "totp_or_passkey_setup_required"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    move v4, v5

    :cond_11
    :goto_7
    move/from16 v17, v4

    goto :goto_8

    :cond_12
    move/from16 v17, v5

    :goto_8
    invoke-virtual {v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v14, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v16, "defaultPostBuyAction data.apiResponse != null"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3f0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_9

    :cond_13
    sget-object v27, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v26

    new-instance v0, Ljava/io/IOException;

    const-string v2, "No response"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v29, "defaultPostBuyAction data.apiResponse == null"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xff8

    const/16 v40, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v26 .. v40}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_4
    move-object v3, v10

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    move-object v2, v12

    check-cast v2, Landroid/content/Context;

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->a(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_14
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    move v15, v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v15, 0x1

    if-ltz v15, :cond_16

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_15

    goto :goto_b

    :cond_15
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v9

    check-cast v17, Landroidx/camera/core/processing/concurrent/b;

    move-object/from16 v18, v8

    check-cast v18, Landroidx/lifecycle/LifecycleOwner;

    invoke-static/range {v12 .. v18}, Lij/b0;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_b

    :cond_16
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_17
    check-cast v7, Landroidx/lifecycle/f1;

    invoke-static {v7, v12}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_6
    check-cast v12, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    if-nez v12, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v0

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v10, Li91/k1;

    check-cast v7, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1a

    iget-object v13, v10, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    iget-object v0, v10, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v15, v3

    goto :goto_d

    :cond_19
    move-object v15, v0

    :goto_d
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x14

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_1a
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    check-cast v9, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x3f

    if-eqz v0, :cond_1c

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getMaxDp()I

    move-result v4

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v4, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_1b

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v2, v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_e
    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v6, v3}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1c
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v2, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_1d

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v2, v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_f
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_1e
    const-string v4, "USD"

    :cond_1f
    invoke-direct {v0, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v6, v3}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iget-object v2, v10, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Li91/k1;->C(Li91/k1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_7
    move-object v2, v12

    check-cast v2, Lcr/v;

    move-object v3, v10

    check-cast v3, Ldr/r;

    move-object v4, v7

    check-cast v4, Lar/w1;

    move-object v5, v11

    check-cast v5, Lbr/k;

    move-object v6, v9

    check-cast v6, Lxq/a;

    move-object v7, v8

    check-cast v7, Lzq/g;

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v13, v12

    check-cast v13, Law1/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldl0/c;->a:[I

    check-cast v10, Ldl0/o;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v3, v3, v10

    iget-object v10, v13, Law1/l;->a:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    check-cast v7, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v11, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eq v3, v4, :cond_25

    if-ne v3, v2, :cond_24

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_13

    :cond_20
    :goto_12
    move-object v10, v2

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_12

    :goto_14
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_22
    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    :goto_15
    move-object v11, v7

    goto :goto_16

    :cond_23
    move-object v12, v6

    goto :goto_15

    :goto_16
    new-instance v7, Ldl0/g;

    const/4 v14, 0x0

    move-object v8, v9

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    move v9, v5

    invoke-direct/range {v7 .. v14}, Ldl0/g;-><init>(Lco/mona/android/core/data/model/Amount;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/String;Law1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v6, v6, v7, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_18

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_26
    move-object v2, v6

    :goto_17
    new-instance v3, Ldl0/e;

    invoke-direct {v3, v7, v2, v13, v6}, Ldl0/e;-><init>(Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/String;Law1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v6, v6, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    const-string v0, "SID-"

    check-cast v12, Ljava/util/HashMap;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v18, v10

    check-cast v18, Lyn2/p0;

    move-object v14, v11

    check-cast v14, Lco/mona/android/risk/usecase/r;

    move-object/from16 v16, v9

    check-cast v16, Lyn2/n2;

    move-object/from16 v17, v8

    check-cast v17, Lyn2/n2;

    :try_start_0
    new-instance v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;

    invoke-direct {v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;-><init>()V

    invoke-virtual {v2, v12}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->setAdditionalPaymentContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->createPayment()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    move-result-object v2

    new-instance v19, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x1ffffff

    const/16 v46, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v19 .. v46}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    move-result-object v2

    new-instance v3, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    invoke-direct {v3}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;-><init>()V

    invoke-virtual {v3, v15}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->setTransactionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    move-result-object v3

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->setExternalSessionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->setTransactionContext(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->buildRequest()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v2

    const-string v3, "Withdrawal"

    new-instance v13, Lco/mona/android/risk/usecase/m;

    invoke-direct/range {v13 .. v18}, Lco/mona/android/risk/usecase/m;-><init>(Lco/mona/android/risk/usecase/r;Ljava/lang/String;Lyn2/n2;Lyn2/n2;Lyn2/p0;)V

    move-object/from16 v8, v17

    move-object/from16 v10, v18

    new-instance v4, Lco/mona/android/risk/usecase/c;

    invoke-direct {v4, v8, v14, v15, v10}, Lco/mona/android/risk/usecase/c;-><init>(Lyn2/n2;Lco/mona/android/risk/usecase/r;Ljava/lang/String;Lyn2/p0;)V

    invoke-interface {v2, v3, v0, v13, v4}, Lju2/b;->initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "CallSign initiateRequestWithResult Exception "

    invoke-static {v0, v3}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v15, v14, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v16, "CallSignWrapper"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xff4

    const/16 v29, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_28

    check-cast v12, Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v12}, Lcom/google/accompanist/permissions/PermissionState;->getStatus()Lcom/google/accompanist/permissions/PermissionStatus;

    move-result-object v2

    invoke-static {v2}, Lcom/google/accompanist/permissions/PermissionsUtilKt;->isGranted(Lcom/google/accompanist/permissions/PermissionStatus;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1a

    :cond_27
    invoke-interface {v12}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    goto :goto_1b

    :cond_28
    :goto_1a
    new-instance v13, Lcg0/d1;

    move-object v15, v11

    check-cast v15, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    move-object/from16 v16, v9

    check-cast v16, Lqh/b;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object v14, v7

    check-cast v14, Landroid/content/Context;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcg0/d1;-><init>(Landroid/content/Context;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;Lqh/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10, v6, v6, v13, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    new-instance v2, Lco/mona/android/transfer/domain/Withdraw;

    check-cast v12, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v10

    check-cast v5, Lcc2/f0;

    invoke-virtual {v5}, Lcc2/f0;->j1()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_29

    :goto_1c
    move-object v10, v6

    goto :goto_1d

    :cond_29
    move-object v3, v10

    goto :goto_1c

    :goto_1d
    iget-object v6, v5, Lcc2/f0;->p1:Ljava/lang/String;

    iget-object v12, v5, Lcc2/f0;->d0:Ls51/w;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12, v7}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v5, Lcc2/f0;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v5, Lcc2/f0;->H1:Z

    if-eqz v13, :cond_2a

    iget-object v13, v5, Lcc2/f0;->r1:Lco/mona/android/account/domain/model/Fee;

    invoke-virtual {v13}, Lco/mona/android/account/domain/model/Fee;->getFeeReferenceId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v13

    goto :goto_1e

    :cond_2a
    move-object/from16 v22, v10

    :goto_1e
    iget-object v13, v5, Lcc2/f0;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v10

    :cond_2b
    move-object/from16 v24, v10

    const/16 v21, 0x0

    const/16 v23, 0x0

    check-cast v11, Ljava/lang/String;

    move-object v10, v9

    const-string v9, "ncw"

    move-object v13, v10

    const/4 v10, 0x0

    check-cast v13, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x17f880

    const/16 v26, 0x0

    move-object/from16 v47, v3

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v5, v47

    move-object/from16 v47, v13

    move-object v13, v8

    move-object v8, v11

    move-object v11, v12

    move-object/from16 v12, v47

    invoke-direct/range {v2 .. v26}, Lco/mona/android/transfer/domain/Withdraw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcc2/f0;->b0:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v0, v2}, Lco/mona/android/transfer/domain/ITransferRepository;->withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
