.class public final Lff2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lff2/a;->a:I

    iput-object p1, p0, Lff2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-ne p2, v0, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x133477c3

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.crypto_basket.impl.ui.transactions.history.CryptoBasketTxnHistoryActivity.onCreate.<anonymous> (CryptoBasketTxnHistoryActivity.kt:48)"

    invoke-static {p2, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;

    iget-object p1, p0, Lff2/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->z0()Lhy/p;

    move-result-object p2

    iget-object p2, p2, Lhy/p;->d1:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v3, v9, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;

    const p2, 0x6a24e258

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_4

    :cond_3
    new-instance v4, Lhy/a;

    invoke-direct {v4, p1, v2}, Lhy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x6a24ee15

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_6

    :cond_5
    new-instance v5, Lhy/a;

    invoke-direct {v5, p1, v0}, Lhy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x6a24fb45

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_8

    :cond_7
    new-instance v0, Lhy/a;

    invoke-direct {v0, p1, v1}, Lhy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x6a2508c0

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_9

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_a

    :cond_9
    new-instance v0, Lhy/b;

    invoke-direct {v0, p1, v2}, Lhy/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, 0x6a251554

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_b

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_c

    :cond_b
    new-instance v0, Lhy/a;

    const/4 p2, 0x4

    invoke-direct {v0, p1, p2}, Lhy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhy/i;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x285a1aa1

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_login.emailConfirm.EmailConfirmFragment.onViewCreated.<anonymous>.<anonymous> (EmailConfirmFragment.kt:78)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Li31/c;

    iget-object v0, p0, Lff2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    invoke-direct {p2, v0}, Li31/c;-><init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, -0x437fc775

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/16 v3, 0x180

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lff2/a;->b:Ljava/lang/Object;

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    iget v12, v0, Lff2/a;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, -0x7068ac7

    const-string v10, "co.mona.android.feature.margin_trading.impl.ui.confirmation.ConfirmationFragment.onCreateView.<anonymous>.<anonymous> (ConfirmationFragment.kt:53)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Li70/h;

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-direct {v2, v8}, Li70/h;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;)V

    const v7, -0x138399dd

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "co.mona.android.features.yield.defi_staking.impl.staking.ui.DefiStakingActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DefiStakingActivity.kt:97)"

    const v4, -0x4437567d

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    check-cast v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;

    invoke-interface {v8, v1, v7}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lff2/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lff2/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x3fdaa0be

    const-string v10, "co.mona.android.features.prediction_market.impl.ui.result.SuccessResultFragment.onCreateView.<anonymous>.<anonymous> (SuccessResultFragment.kt:38)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance v2, Lhv1/a;

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;

    invoke-direct {v2, v8}, Lhv1/a;-><init>(Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;)V

    const v7, 0x335d91a8

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x52030021

    const-string v10, "co.mona.android.feature.card.multicard.ui.MultiCardFragment.onCreateView.<anonymous>.<anonymous> (MultiCardFragment.kt:66)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    new-instance v2, Lhr/w;

    check-cast v8, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-direct {v2, v8}, Lhr/w;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;)V

    const v7, -0x475670f5

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_9

    :cond_11
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x60349453

    const-string v4, "co.mona.android.features.kyc_form.impl.ui.result.QuizResultScreen.<anonymous> (QuizResultScreen.kt:57)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    check-cast v8, Lhp1/u0;

    iget-object v2, v8, Lhp1/u0;->a:Lop1/f;

    invoke-virtual {v2, v7, v5, v1, v11}, Lop1/f;->a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_b

    :cond_15
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x71b0ae05

    const-string v10, "co.mona.android.profile_setting.ui.customization.ProfileSettingCustomizationFragment.onCreateView.<anonymous>.<anonymous> (ProfileSettingCustomizationFragment.kt:54)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    new-instance v2, Lhf2/b;

    check-cast v8, Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;

    invoke-direct {v2, v8}, Lhf2/b;-><init>(Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;)V

    const v7, -0x122a4f25

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_d

    :cond_19
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x5ca7ecb8

    const-string v10, "co.mona.android.features.equity_transfer.impl.ui.TransferWithPortfolioSelectionFragment.onCreateView.<anonymous>.<anonymous> (TransferWithPortfolioSelectionFragment.kt:29)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    new-instance v2, Lhf1/l3;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragment;

    invoke-direct {v2, v8}, Lhf1/l3;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragment;)V

    const v7, 0x6df8f70e

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_1d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_f

    :cond_1d
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x69e290dc

    const-string v10, "co.mona.android.features.equity_transfer.impl.ui.FullOrPartialTransferFragment.onCreateView.<anonymous>.<anonymous> (FullOrPartialTransferFragment.kt:70)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    new-instance v2, Lhf1/a0;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;

    invoke-direct {v2, v8}, Lhf1/a0;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;)V

    const v7, 0x1a3f82fa

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_21

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_11

    :cond_21
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "co.mona.android.features.yield.crypto_earn.impl.landing.discover.ui.EarnProductLandingDiscoverItem.<anonymous>.<anonymous>.<anonymous> (EarnProductLandingDiscoverItem.kt:79)"

    const v4, -0x613665c9

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    check-cast v8, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;->getCurrencyRowState()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v10, :cond_25

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_12

    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_14

    :cond_25
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x51ce10e0

    const-string v10, "co.mona.android.features.staking.liquid_staking_drawer.ui.WrapUnwrapDrawerFragment.onCreateView.<anonymous>.<anonymous> (WrapUnwrapDrawerFragment.kt:51)"

    invoke-static {v4, v3, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    check-cast v8, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iget-object v3, v8, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw1/m;

    iget-object v3, v3, Lgw1/m;->j0:Lfh3/d;

    iget-object v3, v3, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/m3;

    invoke-static {v3, v5, v1, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v6, -0x531a14a3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_27

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_28

    :cond_27
    new-instance v9, Lgw1/e;

    invoke-direct {v9, v8, v5}, Lgw1/e;-><init>(Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-nez v3, :cond_29

    goto :goto_13

    :cond_29
    invoke-virtual {v3, v1, v7}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_2c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_16

    :cond_2c
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, 0x1e2be470    # 9.099904E-21f

    const-string v4, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.page_limit_selection.ui.LimitLastSelectedRowContent.<anonymous> (LimitLastSelectedRow.kt:57)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    check-cast v8, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitLastSelectedRowUiState;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitLastSelectedRowUiState;->getLastSelectedValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lrf/j;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v4, v3, Lrf/a;->j0:J

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_30

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_17

    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_18

    :cond_30
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x567c16ee

    const-string v4, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.page_limit_selection.ui.LimitCustomPriceRow.<anonymous> (LimitCustomPriceRow.kt:34)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_31
    check-cast v8, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitCustomPriceRowUiState;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitCustomPriceRowUiState;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v4, v3, Lrf/a;->j0:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_34

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_19

    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1a

    :cond_34
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "co.mona.android.feature_buy_and_sell.drawer2.result_page.ui.MarketOrderSuccessResultPageUi.<anonymous>.<anonymous> (MarketOrderSuccessResultPage.kt:150)"

    const v4, -0x2b607ffc

    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    invoke-static {v8, v1, v7}, Lgr0/f;->d(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_38

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_1b

    :cond_37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1c

    :cond_38
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_39

    const v7, -0x2f0b7a88

    const-string v10, "co.mona.android.feature.card.multicard.rn.ui.RnMultiCardFragment.setupComposeView.<anonymous>.<anonymous> (RnMultiCardFragment.kt:213)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_39
    new-instance v2, Lgr/v;

    check-cast v8, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {v2, v8}, Lgr/v;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;)V

    const v7, 0x10a7a74e

    invoke-static {v7, v6, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5, v2, v1, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3a
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_3c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_1d

    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1e

    :cond_3c
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, -0x3d15004e

    const-string v4, "co.mona.android.features.fiat_wallet.legacy.viban.plaid_helper.ui.relink_result.PlaidRelinkResultActivity.onCreate.<anonymous> (PlaidRelinkResultActivity.kt:47)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3d
    sget v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;->P:I

    move-object v11, v8

    check-cast v11, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;

    iget-object v2, v11, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1/e;

    const v3, 0x632d9148

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3f

    :cond_3e
    new-instance v9, Lei1/b;

    const-string v14, "onTapBackground()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;

    const-string v13, "onTapBackground"

    const/16 v16, 0x1c

    invoke-direct/range {v9 .. v16}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_3f
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v7}, Lgo1/c;->a(Lgo1/e;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_42

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_1f

    :cond_41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_21

    :cond_42
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x6d829a4e

    const-string v4, "co.mona.android.feature_buy_and_sell.confirm.fiat_to_crypto.ui.MarketOrderFiatToCryptoConfirmationActivity.onCreate.<anonymous> (MarketOrderFiatToCryptoConfirmationActivity.kt:58)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_43
    sget-object v2, Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity$Companion;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/confirm/fiat_to_crypto/ui/MarketOrderFiatToCryptoConfirmationActivity;->A0()Lgn0/l;

    move-result-object v2

    iget-object v2, v2, Lgn0/l;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    if-nez v2, :cond_44

    goto :goto_20

    :cond_44
    invoke-static {v2, v1, v7}, Lyn0/e;->a(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;Landroidx/compose/runtime/Composer;I)V

    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_47

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_22

    :cond_46
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_23

    :cond_47
    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, -0x1fa0aa3

    const-string v4, "co.mona.android.versionUpdate.ui.VersionUpdateActivity.onCreate.<anonymous> (VersionUpdateActivity.kt:30)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_48
    const v2, 0x7530c49a

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/versionUpdate/ui/VersionUpdateActivity;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_49

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4a

    :cond_49
    new-instance v3, Lg72/a;

    const/16 v2, 0x11

    invoke-direct {v3, v8, v2}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v3, v1, v7}, Ldp/c;->c(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-ne v7, v10, :cond_4d

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_4c

    goto :goto_24

    :cond_4c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_25

    :cond_4d
    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_4e

    const v7, 0x54354ad7

    const-string v10, "co.mona.android.feature.two_fa.impl.ui.setup.TwoFactorSetupFragment.onCreateView.<anonymous>.<anonymous> (TwoFactorSetupFragment.kt:87)"

    invoke-static {v7, v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4e
    sget v2, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->d1:I

    check-cast v8, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;

    iget-object v2, v8, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgk0/l;

    iget-object v12, v2, Lgk0/l;->i0:Lal/d;

    new-instance v13, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    new-instance v7, Lg20/f;

    invoke-direct {v7, v8, v2, v1}, Lg20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1a2037d3

    invoke-static {v1, v6, v7, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v15, v3, v11}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4f
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move v12, v11

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v10, :cond_51

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_26

    :cond_50
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_28

    :cond_51
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x772b7a68

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.intro_result.ui.DualInvestIntroWarningResultActivity.onCreate.<anonymous> (DualInvestIntroWarningResultActivity.kt:104)"

    invoke-static {v2, v1, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;

    iget-object v1, v8, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg52/z;

    iget-object v8, v1, Lg52/z;->h0:Lkn/l4;

    const/16 v12, 0x30

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    if-nez v1, :cond_53

    goto :goto_27

    :cond_53
    invoke-virtual {v1, v11, v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_54
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v10, :cond_56

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_29

    :cond_55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2a

    :cond_56
    :goto_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0xa36cc7f

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.intro_result.ui.DualInvestIntroResultScreen.<anonymous> (DualInvestIntroResultScreen.kt:33)"

    invoke-static {v2, v1, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_57
    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getScreenBottomArea()Lki/f;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getGradientType()Lki/c;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v7, Lg52/d;

    invoke-direct {v7, v8}, Lg52/d;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;)V

    const v8, 0x3bf24dd4

    invoke-static {v8, v6, v7, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/high16 v13, 0x180000

    const/16 v14, 0x30

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v14}, Lki/b;->a(Ljava/lang/String;Lki/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move v12, v11

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v10, :cond_5a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_2b

    :cond_59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2d

    :cond_5a
    :goto_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, -0x4aa03f1e

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.intro_result.ui.DualInvestIntroResultActivity.onCreate.<anonymous> (DualInvestIntroResultActivity.kt:97)"

    invoke-static {v2, v1, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5b
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    iget-object v1, v8, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg52/r;

    iget-object v8, v1, Lg52/r;->h0:Lkotlinx/coroutines/flow/i3;

    const/16 v12, 0x30

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    if-nez v1, :cond_5c

    goto :goto_2c

    :cond_5c
    invoke-virtual {v1, v11, v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_5f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_2e

    :cond_5e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_30

    :cond_5f
    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_60

    const v3, -0x1add0d3d

    const-string v4, "co.mona.android.feature_passcode.confirmationPage.bottomCta.tnc_drawer.ui.PasscodeConfirmTncDrawer.<anonymous>.<anonymous> (PasscodeConfirmTncDrawer.kt:32)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_60
    check-cast v8, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerState;

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerState;->getTncListItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerItemWithAction;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerItemWithAction;->getTitle()Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f0809e0

    invoke-static {v4, v1, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v22

    const v4, 0x5d4db52

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_61

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_62

    :cond_61
    new-instance v5, Lfa0/y;

    const/16 v4, 0x1c

    invoke-direct {v5, v3, v4}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v54, v5

    check-cast v54, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v57, v3, 0xc

    const v61, 0x7f7fbffe

    const/16 v62, 0x7ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0xc00

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v55, v1

    invoke-static/range {v8 .. v62}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    goto/16 :goto_2f

    :cond_63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_64
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move v12, v11

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v10, :cond_66

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_65

    goto :goto_31

    :cond_65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_33

    :cond_66
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, 0x544d7a6b

    const-string v3, "co.mona.android.feature_passcode.confirmationPage.bottomCta.tnc_drawer.ui.PasscodeConfirmTncDrawerFragment.onCreateView.<anonymous>.<anonymous> (PasscodeConfirmTncDrawerFragment.kt:41)"

    invoke-static {v2, v1, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_67
    check-cast v8, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;

    iget-object v1, v8, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg41/f;

    iget-object v8, v1, Lg41/f;->e0:Ldy/l3;

    const/16 v12, 0x30

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerState;

    if-nez v1, :cond_68

    goto :goto_32

    :cond_68
    invoke-virtual {v1, v11, v7}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_69
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v10, :cond_6b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_6a

    goto :goto_34

    :cond_6a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_36

    :cond_6b
    :goto_34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6c

    const-string v4, "co.mona.android.feature_buy_and_sell.select_crypto.ui.CryptoCurrencySelectBottomSheet.<anonymous> (CryptoCurrencySelectBottomSheet.kt:18)"

    const v6, 0x14d94f5b

    invoke-static {v6, v3, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v4, -0x6568d159

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6d

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_6e

    :cond_6d
    new-instance v6, Lfy0/f;

    invoke-direct {v6, v8, v5}, Lfy0/f;-><init>(Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v3, v6, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;->getContentUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-nez v2, :cond_6f

    goto :goto_35

    :cond_6f
    invoke-interface {v2, v1, v7}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_70
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_72

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_37

    :cond_71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_38

    :cond_72
    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_73

    const v3, 0x66bddc8c

    const-string v4, "co.mona.android.feature.crypto_basket.impl.ui.transactions.compound.CryptoBasketCompoundHistoryActivity.onCreate.<anonymous> (CryptoBasketCompoundHistoryActivity.kt:38)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_73
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity$Companion;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;->z0()Lfy/n;

    move-result-object v2

    iget-object v2, v2, Lfy/n;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v5, v1, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;

    const v3, -0x1c5596fc

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_74

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_75

    :cond_74
    new-instance v4, Lfy/a;

    invoke-direct {v4, v8, v6}, Lfy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_75
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x1c558b3f

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_76

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_77

    :cond_76
    new-instance v5, Lfy/a;

    invoke-direct {v5, v8, v10}, Lfy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_77
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x1c557fb4

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_78

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_79

    :cond_78
    new-instance v7, Lfy/b;

    invoke-direct {v7, v8, v6}, Lfy/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_79
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, -0x1c557320

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7a

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_7b

    :cond_7a
    new-instance v7, Lfy/a;

    invoke-direct {v7, v8, v12}, Lfy/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/compound/CryptoBasketCompoundHistoryActivity;I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7b
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lfy/i;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7c
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v10, :cond_7e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_7d

    goto :goto_39

    :cond_7d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3a

    :cond_7e
    :goto_39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7f

    const v3, 0x8c984c

    const-string v4, "co.mona.android.features.fiat_wallet.legacy.viban.plaid_helper.ui.relink.PlaidExplainerActivity.onCreate.<anonymous> (PlaidExplainerActivity.kt:54)"

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7f
    sget v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink/PlaidExplainerActivity;->P:I

    move-object v11, v8

    check-cast v11, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink/PlaidExplainerActivity;

    iget-object v2, v11, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink/PlaidExplainerActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo1/i;

    const v3, -0x3456e26f    # -2.2166306E7f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_80

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_81

    :cond_80
    new-instance v9, Lei1/b;

    const-string v14, "onBottomBtnClicked()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink/PlaidExplainerActivity;

    const-string v13, "onBottomBtnClicked"

    const/16 v16, 0x17

    invoke-direct/range {v9 .. v16}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_81
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v3, -0x3456dfb4    # -2.2167704E7f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_82

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_83

    :cond_82
    new-instance v9, Lei1/b;

    const-string v14, "onBackClicked()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink/PlaidExplainerActivity;

    const-string v13, "onBackClicked"

    const/16 v16, 0x18

    invoke-direct/range {v9 .. v16}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_83
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v5, v1, v7}, Lfo1/f;->b(Lfo1/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_84
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move v12, v11

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-ne v6, v10, :cond_86

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_3b

    :cond_85
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3c

    :cond_86
    :goto_3b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_87

    const v6, -0x2f2d04c

    const-string v10, "co.mona.android.feature.yield.airdrop_arena.impl.ui.rewards_details.AirdropArenaRewardsDetailsScreen.<anonymous>.<anonymous> (AirdropArenaRewardsDetailsScreen.kt:40)"

    invoke-static {v6, v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_87
    const v4, 0x7f080789

    invoke-static {v4, v3, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v4, 0x725de873

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_88

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_89

    :cond_88
    new-instance v6, Lfa0/y;

    invoke-direct {v6, v8, v1}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_89
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3e

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lri/o;

    invoke-direct {v1, v9}, Lri/o;-><init>(Lri/z;)V

    sget-object v4, Lri/l;->b:Lri/l;

    new-instance v6, Lri/v;

    const v8, 0x7f150259

    invoke-static {v8, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5, v5, v2}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const/16 v10, 0x40

    const/16 v11, 0x78

    const/4 v5, 0x0

    move-object v2, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v3

    move-object v3, v1

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8a
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-ne v11, v10, :cond_8c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_8b

    goto :goto_3d

    :cond_8b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3e

    :cond_8c
    :goto_3d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_8d

    const v10, 0x74d8b2e8

    const-string v11, "co.mona.android.profile_setting.ui.account.refundCurrency.RefundCurrencyFragment.onCreateView.<anonymous>.<anonymous> (RefundCurrencyFragment.kt:41)"

    invoke-static {v10, v2, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8d
    sget v2, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;->a1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;->K0()Lff2/r;

    move-result-object v2

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x7f15308c

    invoke-virtual {v2, v10, v9}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    invoke-static {v10, v1, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;->K0()Lff2/r;

    move-result-object v2

    iget-object v13, v2, Lff2/r;->j0:Lkn/l4;

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    move-object/from16 v7, v16

    new-instance v9, Lap1/h;

    const/16 v10, 0xa

    invoke-direct {v9, v8, v2, v1, v10}, Lap1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6c9ceeae

    invoke-static {v1, v6, v9, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v5, v1, v7, v3, v12}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8e
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
