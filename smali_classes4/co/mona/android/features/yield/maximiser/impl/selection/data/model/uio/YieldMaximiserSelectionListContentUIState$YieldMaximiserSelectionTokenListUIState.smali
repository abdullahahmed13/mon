.class public final Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;
.super Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YieldMaximiserSelectionTokenListUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\t\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u000bJ\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;",
        "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;",
        "tokenCards",
        "",
        "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
        "<init>",
        "(Ljava/util/List;)V",
        "getTokenCards",
        "()Ljava/util/List;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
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
.field private final tokenCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    return-void
.end method

.method private static final ToCompose$lambda$1$lambda$0(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 14

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState$ToCompose$1$1$1;

    invoke-direct {v0, p0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState$ToCompose$1$1$1;-><init>(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;)V

    const p0, -0x68f105fc

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;

    invoke-virtual {p0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->ToCompose$lambda$1$lambda$0(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->copy(Ljava/util/List;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x33973f9e    # -6.101441E7f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.features.yield.maximiser.impl.selection.data.model.uio.YieldMaximiserSelectionListContentUIState.YieldMaximiserSelectionTokenListUIState.ToCompose (YieldMaximiserSelectionListContentUIState.kt:60)"

    move v3, p2

    invoke-static {v0, p2, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const v1, 0x6b121185

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrf/f;->k(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    const v0, -0x41d551f3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ef

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
            ">;)",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    invoke-direct {v0, p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTokenCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->tokenCards:Ljava/util/List;

    const-string v1, "YieldMaximiserSelectionTokenListUIState(tokenCards="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
