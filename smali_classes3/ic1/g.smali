.class public final Lic1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1/g;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

    iput-object p2, p0, Lic1/g;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    iput-object p3, p0, Lic1/g;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lic1/g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x6daa94cc

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.equity_home.impl.ui.browse.BrowseTheMarketSection.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BrowseTheMarketSection.kt:119)"

    invoke-static {p3, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lic1/g;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

    check-cast p2, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;->getData()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_7

    iget-object p2, p0, Lic1/g;->b:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->getEmptyViewState()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    move-result-object p1

    const p2, 0x5f5f3561

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lic1/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lic1/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_1

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/modifier/b;

    const/4 p3, 0x3

    invoke-direct {v1, p3, p2, p4}, Landroidx/compose/foundation/text/contextmenu/modifier/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const p3, 0x5f5fb6c6

    invoke-static {p2, v7, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_4

    :cond_3
    new-instance p4, Lhq1/l;

    const/4 p3, 0x4

    invoke-direct {p4, p2, p3}, Lhq1/l;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p3, 0x5f5fce69

    invoke-static {p2, v7, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Lhq1/l;

    const/4 p3, 0x5

    invoke-direct {p4, p2, p3}, Lhq1/l;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance p2, Lic1/e;

    invoke-direct {p2, p1}, Lic1/e;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;)V

    const p3, -0x75eb676b

    const/4 p4, 0x1

    const/16 v4, 0x36

    invoke-static {p3, p4, p2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    new-instance p2, Lic1/f;

    invoke-direct {p2, p1}, Lic1/f;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;)V

    const p1, 0x7a97f156

    invoke-static {p1, p4, p2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/high16 v8, 0x1b0000

    const/16 v9, 0x10

    invoke-static/range {v0 .. v9}, Lec1/g;->a(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/paging/compose/b;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
