.class public final Lkc1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc1/d;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.features.equity_home.impl.ui.etf.TopETFList.<anonymous>.<anonymous> (ETFList.kt:75)"

    const v1, -0x7305e7d5

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lkc1/d;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;

    check-cast p2, Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState$Loaded;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState$Loaded;->getContentState()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->getEmptyViewState()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    move-result-object p2

    instance-of v0, p2, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    if-eqz v0, :cond_3

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    sget v0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;->$stable:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v0, v1}, Lec1/e;->a(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
