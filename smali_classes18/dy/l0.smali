.class public final Ldy/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/l0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;

    iput-object p2, p0, Ldy/l0;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Ldy/l0;->c:Landroidx/compose/ui/focus/FocusRequester;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x52af5656

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.crypto_basket.impl.ui.trading.CryptoBasketTransferScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoBasketTradingScreen.kt:503)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    invoke-static {v3, v1, v1, v2}, Lmh/k;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v7, v8, v4, v8, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v8, v4, v8}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    iget-object v2, v0, Ldy/l0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getInputAmount()Lhh/b;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getInputSymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getInputCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getErrorMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    move-object v7, v4

    new-instance v4, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getInputMaxDp()I

    move-result v8

    invoke-direct {v4, v8}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;-><init>(I)V

    invoke-static {v1, v1, v3}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v16

    const/16 v19, 0xd

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getToAmount()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v12, v3, Lrf/a;->l0:J

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getUiEvents()Ltf3/b;

    move-result-object v18

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;->getCurrencyFieldUiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->getUiEventsConsumeAction()Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    const v24, 0x9e090

    move-object v2, v5

    const/4 v5, 0x0

    move-object v3, v6

    iget-object v6, v0, Ldy/l0;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v21, v1

    move-object v1, v7

    iget-object v7, v0, Ldy/l0;->c:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x1b0000

    invoke-static/range {v1 .. v24}, Lfh/h1;->b(Lhh/c;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
