.class public final Lb20/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

.field public final synthetic c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ltf3/b;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20/c0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb20/c0;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iput-object p3, p0, Lb20/c0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iput-boolean p4, p0, Lb20/c0;->d:Z

    iput-object p5, p0, Lb20/c0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb20/c0;->f:Ltf3/b;

    iput-object p7, p0, Lb20/c0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x89d9742

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.explore.impl.ui.market_feed.manage_favorite.MarketFeedManageFavorite.<anonymous>.<anonymous> (MarketFeedManageFavorite.kt:75)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x7ab1aa82

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lb20/c0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ll;

    const/16 v0, 0x17

    invoke-direct {v1, v0, p1}, Ll;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x6

    const/16 v6, 0xc

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v0

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v4, v1, p1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    new-instance v5, Lb20/b0;

    iget-object v11, p0, Lb20/c0;->f:Ltf3/b;

    iget-object v9, p0, Lb20/c0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lb20/c0;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v8, p0, Lb20/c0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-boolean v12, p0, Lb20/c0;->d:Z

    iget-object v10, p0, Lb20/c0;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v12}, Lb20/b0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltf3/b;Z)V

    const/4 p1, 0x1

    const/16 v1, 0x36

    const v2, -0x8b91a00

    invoke-static {v2, p1, v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const p1, 0x30030

    sget v1, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v7, v1, p1

    const/4 v2, 0x0

    const/16 v8, 0x1c

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
