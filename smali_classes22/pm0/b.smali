.class public final Lpm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lup1/a;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

.field public final d:Lae/a;


# direct methods
.method public constructor <init>(Lup1/a;Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0/b;->a:Lup1/a;

    iput-object p2, p0, Lpm0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;

    iput-object p3, p0, Lpm0/b;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    iput-object p4, p0, Lpm0/b;->d:Lae/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;)V
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    if-eqz v1, :cond_1

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x36

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebViewRx$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/base/BaseActivity;Ljava/util/HashMap;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string v12, "SubscriptionStakingWebView"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;->getAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v2, v1, Lpm0/b;->d:Lae/a;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    return-void

    :cond_1
    move-object/from16 v1, p0

    instance-of v0, v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    return-void
.end method

.method public final b(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lpm0/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpm0/a;

    iget v3, v2, Lpm0/a;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpm0/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpm0/a;

    invoke-direct {v2, v0, v1}, Lpm0/a;-><init>(Lpm0/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lpm0/a;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lpm0/a;->z:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lpm0/a;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lpm0/a;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lpm0/a;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lpm0/a;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/base/BaseActivity;

    iget-object v8, v2, Lpm0/a;->u:Ljava/lang/Object;

    check-cast v8, Lpm0/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v7

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lpm0/a;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    iget-object v9, v2, Lpm0/a;->u:Ljava/lang/Object;

    check-cast v9, Lpm0/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v8, v9

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lpm0/a;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/base/BaseActivity;

    iget-object v11, v2, Lpm0/a;->u:Ljava/lang/Object;

    check-cast v11, Lpm0/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v13, v9

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v12, v0, Lpm0/b;->a:Lup1/a;

    sget-object v14, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    const/16 v17, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v12 .. v17}, Lib3/b;->m(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;I)V

    iput-object v0, v2, Lpm0/a;->u:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v2, Lpm0/a;->v:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    iput v9, v2, Lpm0/a;->z:I

    const-wide/16 v11, 0x96

    invoke-static {v11, v12, v2}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v11, v0

    :goto_1
    new-instance v4, Lla2/b;

    const/4 v9, 0x3

    invoke-direct {v4, v9}, Lla2/b;-><init>(I)V

    invoke-virtual {v13, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    iput-object v11, v2, Lpm0/a;->u:Ljava/lang/Object;

    iput-object v13, v2, Lpm0/a;->v:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    iput v8, v2, Lpm0/a;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v1

    move-object v8, v11

    :goto_2
    iget-object v1, v8, Lpm0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;

    iput-object v8, v2, Lpm0/a;->u:Ljava/lang/Object;

    iput-object v13, v2, Lpm0/a;->v:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    iput v7, v2, Lpm0/a;->z:I

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v1, v8, Lpm0/b;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    iput-object v13, v2, Lpm0/a;->u:Ljava/lang/Object;

    iput-object v4, v2, Lpm0/a;->v:Ljava/lang/Object;

    iput-object v10, v2, Lpm0/a;->w:Lkotlin/jvm/functions/Function1;

    iput v6, v2, Lpm0/a;->z:I

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v13

    :goto_4
    iput-object v6, v2, Lpm0/a;->u:Ljava/lang/Object;

    iput-object v10, v2, Lpm0/a;->v:Ljava/lang/Object;

    iput v5, v2, Lpm0/a;->z:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
