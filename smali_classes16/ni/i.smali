.class public final Lni/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lni/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lni/i;->d:Ljava/lang/Object;

    iput p3, p0, Lni/i;->b:I

    iput-object p4, p0, Lni/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Lni/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lni/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/i;->c:Ljava/lang/Object;

    iput p2, p0, Lni/i;->b:I

    iput-object p3, p0, Lni/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lni/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lni/i;->b:I

    iget-object v2, v0, Lni/i;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    iget-object v4, v0, Lni/i;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lni/i;->c:Ljava/lang/Object;

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x3

    iget v12, v0, Lni/i;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-ne v14, v9, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, -0x49291341

    const-string v14, "co.mona.android.feature.crypto_basket.impl.ui.landing.CryptoBasketLandingActivity.onCreate.<anonymous> (CryptoBasketLandingActivity.kt:84)"

    invoke-static {v9, v13, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v8

    iget-object v8, v8, Lox/v;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v9

    iget-object v9, v9, Lox/v;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v9, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v13

    iget-object v13, v13, Lox/v;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v20

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v13

    iget-object v13, v13, Lox/v;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v21

    iget-object v13, v7, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpx/r;

    iget-object v13, v13, Lpx/r;->a1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v13, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v22

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v15, Lqx/q;

    invoke-direct {v15, v13, v4, v6}, Lqx/q;-><init>(Lqx/x;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v6, v6, v15, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v4

    iget-object v4, v4, Lqx/x;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v6, v12, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_4

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const v13, -0x13fb2756

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_5

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_6

    :cond_5
    new-instance v14, Ljb1/e;

    const/16 v13, 0xa

    invoke-direct {v14, v8, v13}, Ljb1/e;-><init>(Landroidx/compose/runtime/State;I)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v14

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v18, 0x2

    iget v13, v0, Lni/i;->b:I

    const/4 v14, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v12

    move-object/from16 v13, v16

    const v14, -0x13fb0e30

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_8

    :cond_7
    new-instance v15, Lob0/p;

    const/16 v14, 0xd

    invoke-direct {v15, v7, v12, v14}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x6

    const/16 v19, 0xc

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v15

    move-object/from16 v13, v17

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v11, -0x13fada14

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_a

    :cond_9
    new-instance v10, Lox/f;

    invoke-direct {v10, v7, v5, v12, v6}, Lox/f;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v14, v10, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->z0()Lmd/a;

    move-result-object v3

    sget-object v5, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->getIndex()I

    move-result v5

    if-ne v1, v5, :cond_b

    const-string v1, "App Crypto Basket Discover Basket Discover Page Viewed"

    goto :goto_1

    :cond_b
    const-string v1, "App Crypto Basket Discover Basket Portfolio Page Viewed"

    :goto_1
    invoke-static {v1, v2}, Ltw/d;->c(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_c
    move-object/from16 v16, v13

    new-instance v13, Lox/p;

    move-object/from16 v17, v9

    move-object v14, v12

    move-object/from16 v1, v16

    move-object/from16 v18, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v22}, Lox/p;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;)V

    const/16 v2, 0x36

    const v3, 0x3832b7a9

    const/4 v4, 0x1

    invoke-static {v3, v4, v13, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x3

    invoke-static {v6, v2, v1, v3, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v24, 0x3

    and-int/lit8 v11, v10, 0x3

    if-ne v11, v9, :cond_f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_f
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x1eb2752c

    const-string v11, "co.mona.android.core.design.ui.tab.CdcTabBarWithBadge.<anonymous> (CdcTabBarWithBadge.kt:60)"

    invoke-static {v9, v10, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v7, v5

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x1

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v8, Lni/p;

    if-ne v1, v7, :cond_11

    move/from16 v9, v25

    goto :goto_5

    :cond_11
    move v9, v5

    :goto_5
    const v10, 0x77e5b06f

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_13

    :cond_12
    new-instance v12, Lha1/o;

    invoke-direct {v12, v7, v3, v10}, Lha1/o;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x1

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v7, v9

    move-object v9, v12

    move-object v12, v2

    check-cast v12, Lni/h;

    invoke-static/range {v7 .. v14}, Lni/m;->b(ZLni/p;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lni/h;Landroidx/compose/runtime/Composer;I)V

    move/from16 v7, v16

    goto :goto_4

    :cond_14
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
