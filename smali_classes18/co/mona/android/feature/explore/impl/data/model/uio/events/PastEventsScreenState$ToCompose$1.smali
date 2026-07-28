.class final Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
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
.field final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $pagingItems:Landroidx/paging/compose/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/compose/b;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/paging/compose/b;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->$pagingItems:Landroidx/paging/compose/b;

    iput-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->invoke$lambda$1$lambda$0(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 13

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v2, v0, Landroidx/paging/u0;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->access$categoryChipsList(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v6, p2

    instance-of p2, v0, Landroidx/paging/w0;

    if-eqz p2, :cond_1

    iget-boolean p2, v1, Landroidx/paging/x0;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/paging/compose/b;->c()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1, v6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->access$categoryChipsList(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/ComposableSingletons$PastEventsScreenStateKt;->getLambda-2$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p2, v0, Landroidx/paging/v0;

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->getShouldShowHeadersShimmer()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, v6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->access$categoryChipsList(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)V

    :cond_2
    new-instance p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1$1$1$1;

    invoke-direct {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1$1$1$1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V

    const p1, 0x4de94aae    # 4.892482E8f

    invoke-static {p1, v0, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->access$categoryChipsList(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)V

    invoke-virtual {p0}, Landroidx/paging/compose/b;->c()I

    move-result v7

    new-instance p2, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1$1$1$2;

    invoke-direct {p2, p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1$1$1$2;-><init>(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V

    const p0, -0x153d07c8

    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object v10, p2

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "co.mona.android.feature.explore.impl.data.model.uio.events.PastEventsScreenState.ToCompose.<anonymous> (PastEventsScreenState.kt:61)"

    const v2, 0x50b92819

    const/4 v3, -0x1

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    const v2, 0x5369102b    # 1.00099863E12f

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->$pagingItems:Landroidx/paging/compose/b;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->$pagingItems:Landroidx/paging/compose/b;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    .line 6
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_4

    .line 7
    :cond_3
    new-instance v5, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;

    invoke-direct {v5, v3, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/events/c;-><init>(Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V

    .line 8
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_4
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-void
.end method
