.class public final Ltq/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/p0;->a:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    const/4 v0, -0x1

    if-eqz p3, :cond_2

    const p3, -0x18bf350e

    const-string v1, "co.mona.android.feature.card.home.ui.CardHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CardHomeScreen.kt:37)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p1, 0x6b121185

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    const-string p3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {p1, v1, v0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p1, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {p2, p1, p2}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, p3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v1, p2, v1, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object p3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {p3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    invoke-static {p3, v0, p2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p3

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    invoke-static {p2, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v3, v4, p3, v4, v2}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3, v4, p3, v4}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {v4, p1, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object p1, p0, Ltq/p0;->a:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getBalance()Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getCard()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getGooglePay()Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getActionButtons()Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getBanners()Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getWallets()Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState;

    move-result-object p3

    invoke-virtual {p3, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;->getTransactions()Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
