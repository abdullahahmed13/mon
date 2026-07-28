.class public final Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;
.super Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyAssetsList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J%\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;",
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;",
        "availableToGrowUiState",
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;",
        "list",
        "",
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
        "<init>",
        "(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)V",
        "getAvailableToGrowUiState",
        "()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;",
        "getList",
        "()Ljava/util/List;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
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
.field private final availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->copy(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x2ae1aa03

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.my_assets.data.model.uio.YieldMyAssetsUiState.MyAssetsList.ToCompose (YieldMyAssetsUiState.kt:17)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p2, 0x0

    invoke-static {p1, p1, p2}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    invoke-static {v1, v4, p1, p2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {p1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v1, v7, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7, v1, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {p1, p1, p2}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v0, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {p1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v6, v4, v1, v4, v3}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v4, v1, v4}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    const v1, 0x2d633603

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_2
    const v0, 0x5cb5e817

    invoke-static {p1, v0}, Ltx/r;->v(Landroidx/compose/runtime/Composer;I)V

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
            ">;)",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAvailableToGrowUiState()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->availableToGrowUiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;->list:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MyAssetsList(availableToGrowUiState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
