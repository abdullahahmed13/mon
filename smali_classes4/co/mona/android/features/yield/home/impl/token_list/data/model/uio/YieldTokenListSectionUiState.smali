.class public final Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "headerUiState",
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;",
        "tabUiState",
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;",
        "listUiState",
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;",
        "<init>",
        "(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)V",
        "getHeaderUiState",
        "()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;",
        "getTabUiState",
        "()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;",
        "getListUiState",
        "()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;-><init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    invoke-direct {p1, v0, v1, v0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance v2, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;-><init>(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$IsTrending;

    invoke-direct {p3, v0, v1, v0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$IsTrending;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;-><init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->copy(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x6a07afda

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.features.yield.home.impl.token_list.data.model.uio.YieldTokenListSectionUiState.ToCompose (YieldTokenListSectionUiState.kt:15)"

    invoke-static {v0, p2, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x6b121185

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-static {p1, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/j1;->f(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    invoke-static {v0, v1, p1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v4, v5, v0, v5, v2}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    invoke-virtual {p2, p1, v3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    invoke-virtual {p2, p1, v3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    invoke-virtual {p2, p1, v3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;-><init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHeaderUiState()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    return-object v0
.end method

.method public final getListUiState()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    return-object v0
.end method

.method public final getTabUiState()Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->headerUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->tabUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;->listUiState:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "YieldTokenListSectionUiState(headerUiState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
