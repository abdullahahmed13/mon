.class public final Lb20/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

.field public final synthetic c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ltf3/b;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltf3/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20/b0;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lb20/b0;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iput-object p3, p0, Lb20/b0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iput-boolean p7, p0, Lb20/b0;->d:Z

    iput-object p5, p0, Lb20/b0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb20/b0;->f:Ltf3/b;

    iput-object p4, p0, Lb20/b0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8b91a00

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.explore.impl.ui.market_feed.manage_favorite.MarketFeedManageFavorite.<anonymous>.<anonymous>.<anonymous> (MarketFeedManageFavorite.kt:78)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const p1, -0x21fcd7b

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lb20/b0;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lb20/b0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-boolean v1, p0, Lb20/b0;->d:Z

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, Lb20/b0;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, Lb20/b0;->f:Ltf3/b;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, Lb20/b0;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, Lb20/b0;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_4

    :cond_3
    new-instance v2, Lb20/v;

    iget-boolean v9, p0, Lb20/b0;->d:Z

    iget-object v7, p0, Lb20/b0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb20/b0;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v5, p0, Lb20/b0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-object v8, p0, Lb20/b0;->f:Ltf3/b;

    iget-object v3, p0, Lb20/b0;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, Lb20/b0;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v9}, Lb20/v;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltf3/b;Z)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    iget-object v1, p0, Lb20/b0;->a:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
