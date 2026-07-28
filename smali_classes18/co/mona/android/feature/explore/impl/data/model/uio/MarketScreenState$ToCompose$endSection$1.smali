.class final Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->invoke$lambda$6$lambda$5$lambda$4(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->invoke$lambda$6$lambda$3$lambda$2(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->invoke$lambda$6$lambda$1$lambda$0(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->getOnEvent()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToAlerts;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToAlerts;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->getOnEvent()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToNotifications;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToNotifications;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->getOnEvent()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoGlobalSearch;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoGlobalSearch;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    const v3, 0x4dd99894    # 4.563319E8f

    const-string v6, "co.mona.android.feature.explore.impl.data.model.uio.MarketScreenState.ToCompose.<anonymous> (MarketScreenState.kt:40)"

    invoke-static {v3, v1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    .line 6
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const v6, 0x6b121185

    .line 7
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    .line 8
    invoke-static {v6, v2, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_3
    sget-object v5, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    move-object/from16 v5, p0

    .line 13
    iget-object v6, v5, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    .line 14
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v8, 0x30

    .line 15
    invoke-static {v3, v1, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 16
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 18
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 19
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 21
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 23
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 24
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 25
    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 26
    invoke-static {v10, v11, v1, v11, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    invoke-static {v10, v11, v1, v11}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 29
    invoke-static {v11, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v1, 0x1e55539c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f08081e

    .line 32
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v1, 0x1e557263

    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    .line 35
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_8

    .line 36
    :cond_7
    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/a;

    invoke-direct {v3, v6, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;I)V

    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_8
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 39
    new-instance v9, Lri/z;

    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    const-string/jumbo v1, "market_alerts"

    .line 41
    invoke-static {v9, v1, v0, v8}, Lri/c;->b(Lri/x;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x7f0817ae

    .line 42
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v1, 0x1e55a1aa

    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    .line 45
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    .line 46
    :cond_a
    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/a;

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;I)V

    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_b
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 49
    new-instance v9, Lri/z;

    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    const-string/jumbo v1, "market_notifications"

    .line 51
    invoke-static {v9, v1, v0, v8}, Lri/c;->b(Lri/x;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x1e55b6b3

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->getSearchActionItemState()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 53
    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->getSearchActionItemState()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    move-result-object v1

    const v2, 0x1e55c947

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    .line 55
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_d

    .line 56
    :cond_c
    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/a;

    invoke-direct {v3, v6, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;I)V

    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v2, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->$stable:I

    .line 59
    invoke-static {v1, v3, v0, v2}, Lg30/e0;->a(Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    :cond_e
    invoke-static {v0}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    return-void
.end method
