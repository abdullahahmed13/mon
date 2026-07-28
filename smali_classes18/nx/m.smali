.class public final Lnx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx/m;->a:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-ne v6, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, -0x704592cc

    const/4 v7, -0x1

    const-string v8, "co.mona.android.feature.crypto_basket.impl.ui.details.CryptoBasketDetailsActivity.onCreate.<anonymous>.<anonymous> (CryptoBasketDetailsActivity.kt:66)"

    invoke-static {v6, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    move-object/from16 v5, p0

    iget-object v8, v5, Lnx/m;->a:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v6

    iget-object v6, v6, Lnx/p0;->r1:Lkotlinx/coroutines/flow/m3;

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v6

    iget-object v6, v6, Lnx/p0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v6, v7, v4, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v9

    iget-object v9, v9, Lnx/p0;->l1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v9, v7, v4, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lco/mona/android/core/compose/ComposeRenderable;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lco/mona/android/core/compose/ComposeRenderable;

    const v6, 0x26ba6ed5

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v6, Lmu0/n;

    const-string v11, "finish()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    const-string v10, "finish"

    const/16 v13, 0x11

    invoke-direct/range {v6 .. v13}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_4
    move-object v13, v7

    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v6

    const v7, 0x26ba7430

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v18, Lmu0/n;

    const-string v23, "fetchCryptoBasketDetails()V"

    const/16 v24, 0x0

    const/16 v19, 0x0

    const-class v21, Lnx/p0;

    const-string v22, "fetchCryptoBasketDetails"

    const/16 v25, 0x12

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v25}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v18

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x26ba7d9f

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v7

    move-object v7, v8

    goto :goto_2

    :cond_8
    :goto_1
    new-instance v6, Lnx/j;

    const-string/jumbo v11, "onStakeRateClick(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;)V"

    const/4 v12, 0x0

    const/4 v7, 0x1

    const-class v9, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    const-string/jumbo v10, "onStakeRateClick"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v8

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v8

    const v9, 0x26ba8508

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v19, Lnx/k;

    const-string/jumbo v24, "onHighlightEntry(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;)V"

    const/16 v25, 0x0

    const/16 v20, 0x1

    const-class v22, Lnx/p0;

    const-string/jumbo v23, "onHighlightEntry"

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, v19

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v8

    const v9, 0x26ba8da9

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_b

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v19, Lnx/l;

    const-string/jumbo v24, "onTimeFrameSelect(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;)V"

    const/16 v25, 0x0

    const/16 v20, 0x1

    const-class v22, Lnx/p0;

    const-string/jumbo v23, "onTimeFrameSelect"

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, v19

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v8

    const v9, 0x26ba96cc

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_e

    :cond_d
    new-instance v19, Llp0/e6;

    const-string/jumbo v24, "onBtcPriceChartCheck(Z)V"

    const/16 v25, 0x0

    const/16 v20, 0x1

    const-class v22, Lnx/p0;

    const-string/jumbo v23, "onBtcPriceChartCheck"

    const/16 v26, 0xf

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v26}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v19

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v11, 0x26baa12b

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_10

    :cond_f
    new-instance v12, Lnx/d;

    invoke-direct {v12, v7, v3}, Lnx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v12, 0x26babd93

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_11

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v3, v12, :cond_12

    :cond_11
    new-instance v3, Lnx/i;

    invoke-direct {v3, v7, v0}, Lnx/i;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x26bacd75

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v0, Lnx/d;

    invoke-direct {v0, v7, v1}, Lnx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move-object v3, v7

    move-object v7, v6

    move-object/from16 v6, v18

    const/16 v18, 0x0

    move-object v5, v13

    move-object v13, v0

    invoke-static/range {v4 .. v18}, Lnx/d0;->g(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v16

    const v4, 0x26bb04b0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getShowBasketUpdatedDialog()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v5, v4, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v7, "App Crypto Basket Token Upgrade Discover Basket Updated Page Viewed"

    invoke-direct {v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v7, "crypto_basket_id"

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v4, v4, Lnx/p0;->A0:Lmd/a;

    invoke-interface {v4, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const v4, 0x26bb19a5

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, Lmx/s;

    const/16 v4, 0x11

    invoke-direct {v5, v3, v1, v4}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x26bb5f78

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_18

    :cond_17
    new-instance v6, Lnx/d;

    invoke-direct {v6, v3, v2}, Lnx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    invoke-static {v5, v6, v0, v2}, Lib3/b;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_19
    const v2, 0x26bb6d8b

    invoke-static {v0, v2, v1}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getShowBasketSgAiDialog()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x26bb7b1f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1b

    :cond_1a
    new-instance v4, Lnx/d;

    const/4 v2, 0x4

    invoke-direct {v4, v3, v2}, Lnx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x26bb9596

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_1d

    :cond_1c
    new-instance v5, Lnx/d;

    const/4 v2, 0x5

    invoke-direct {v5, v3, v2}, Lnx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    invoke-static {v4, v5, v0, v2}, Lib1/r;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getShowStakeBasketUnavailableDialog()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x26bbb636

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_20

    :cond_1f
    new-instance v2, Lnx/i;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v1}, Lnx/i;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Ltx/g0;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
