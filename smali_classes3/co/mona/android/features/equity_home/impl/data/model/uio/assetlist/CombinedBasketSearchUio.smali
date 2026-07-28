.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable<",
        "Lhc1/d;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ9\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JA\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJS\u0010!\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010 \u001a\u00020\u00182\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00100\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008!\u0010\"J\u001c\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J0\u0010\'\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u00100\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u00010.H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R#\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u0010$R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u00085\u0010&R \u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010$\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;",
        "Lhc1/d;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "basketPaging",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;",
        "searchOrigin",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)V",
        "Landroidx/paging/compose/b;",
        "data",
        "",
        "index",
        "Lkotlin/Function1;",
        "",
        "onAction",
        "CreateBasketItems",
        "(Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "scope",
        "renderTitle",
        "(Landroidx/compose/foundation/lazy/LazyListScope;)V",
        "",
        "isExpanded",
        "renderContent",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function0;",
        "onUpdateLoadMoreState",
        "renderShowMore",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V",
        "isShowMore",
        "render",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component2",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;",
        "copy",
        "(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "getBasketPaging",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;",
        "getSearchOrigin",
        "getData",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final basketPaging:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-void
.end method

.method private final CreateBasketItems(Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/compose/b;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const/4 v0, 0x0

    const v6, 0x5ed8ad38

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v5

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v7, 0x493

    const/16 v12, 0x492

    if-ne v8, v12, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b

    :cond_a
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, -0x1

    const-string v12, "co.mona.android.features.equity_home.impl.data.model.uio.assetlist.CombinedBasketSearchUio.CreateBasketItems (CombinedBasketSearchUio.kt:108)"

    invoke-static {v6, v7, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    invoke-virtual/range {p1 .. p2}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc1/d;

    if-nez v6, :cond_c

    goto/16 :goto_a

    :cond_c
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v12

    invoke-static {v8, v12, v10, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_7
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v9, v13, v8, v13, v15}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v13, v8, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v10, v10, v0}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x2

    invoke-static {v14, v8, v13, v9, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v9, -0x558c3791

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v9, v7, 0x380

    const/4 v11, 0x1

    const/16 v12, 0x100

    if-ne v9, v12, :cond_f

    move v9, v11

    goto :goto_8

    :cond_f
    move v9, v0

    :goto_8
    and-int/lit16 v7, v7, 0x1c00

    const/16 v12, 0x800

    if-ne v7, v12, :cond_10

    goto :goto_9

    :cond_10
    move v11, v0

    :goto_9
    or-int v7, v9, v11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_12

    :cond_11
    new-instance v9, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;

    invoke-direct {v9, v4, v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/a;-><init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    invoke-static/range {v7 .. v12}, Lhc1/p;->a(Lhc1/d;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v6, -0x558c0eb3

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v6

    if-eq v3, v6, :cond_13

    invoke-static {v10, v10, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    const/4 v9, 0x2

    invoke-static {v14, v6, v13, v9, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v10, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v8, v0, Lrf/a;->g0:J

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lad/a;

    const/16 v6, 0x11

    invoke-direct/range {v0 .. v6}, Lad/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method private static final CreateBasketItems$lambda$3$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lhc1/d;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;

    iget-object v1, p2, Lhc1/d;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    iget-object p2, p2, Lhc1/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p2, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CreateBasketItems$lambda$4(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->CreateBasketItems(Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lhc1/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->CreateBasketItems$lambda$3$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lhc1/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CreateBasketItems(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->CreateBasketItems(Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->CreateBasketItems$lambda$4(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->copy(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-object v0
.end method

.method public final copy(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;",
            ")",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBasketPaging()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSearchOrigin()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final render(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/paging/compose/b;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;->getLambda-2$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v11

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$1;

    invoke-direct {v4, v0, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x41ac44e3

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$2;

    invoke-direct {v4, v1, v0, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$2;-><init>(Landroidx/paging/compose/b;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x786538a3

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_0
    if-nez p3, :cond_1

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$3;

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$render$3;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/compose/b;)V

    const v1, 0x4e5b97b5    # 9.2103814E8f

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/paging/compose/b;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v5

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderContent$1;

    invoke-direct {v4, v0, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderContent$1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v1, 0xbfde4d1

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderContent$2;

    invoke-direct {v4, v1, v0, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderContent$2;-><init>(Landroidx/paging/compose/b;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x324f8911

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public renderShowMore(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderShowMore$1;

    invoke-direct {v0, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio$renderShowMore$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p2, -0x97d8f45

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 7
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedBasketSearchUioKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->basketPaging:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->searchOrigin:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CombinedBasketSearchUio(basketPaging="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchOrigin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
