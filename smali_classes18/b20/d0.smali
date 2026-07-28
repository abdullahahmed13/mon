.class public final Lb20/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

.field public final synthetic d:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ltf3/b;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lb20/d0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lb20/d0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lb20/d0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iput-object p2, p0, Lb20/d0;->d:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iput-boolean p3, p0, Lb20/d0;->e:Z

    iput-object p8, p0, Lb20/d0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb20/d0;->g:Ltf3/b;

    iput-object p7, p0, Lb20/d0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, -0x38fae5c0    # -34074.25f

    const-string v5, "co.mona.android.feature.explore.impl.ui.market_feed.manage_favorite.MarketFeedManageFavorite.<anonymous> (MarketFeedManageFavorite.kt:58)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v2, 0x322521be

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->a:J

    new-instance v4, Lay/b0;

    iget-object v5, v0, Lb20/d0;->a:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lay/b0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v5, 0x57107f1b

    const/16 v7, 0x36

    invoke-static {v5, v6, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v8, Lb20/c0;

    iget-object v14, v0, Lb20/d0;->g:Ltf3/b;

    iget-object v15, v0, Lb20/d0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lb20/d0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lb20/d0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v11, v0, Lb20/d0;->d:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-boolean v12, v0, Lb20/d0;->e:Z

    iget-object v13, v0, Lb20/d0;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v15}, Lb20/c0;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x89d9742

    invoke-static {v5, v6, v8, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ffb

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
