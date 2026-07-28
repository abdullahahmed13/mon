.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $state$inlined:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

.field final synthetic this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iput-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$state$inlined:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq p4, v0, :cond_4

    const/4 p4, 0x1

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    const/4 v0, -0x1

    if-eqz p4, :cond_5

    const p4, 0x2fd4df92

    const-string v2, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    invoke-static {p4, p1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_5
    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    const p1, -0x135f86c8

    .line 3
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->getOnItemClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->getOnCoinClicked()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->getOnTradeClicked()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    sget v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->$stable:I

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Ly10/l;->a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    .line 4
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p2, 0x6b121185

    .line 5
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    .line 6
    invoke-static {p2, v1, v0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 7
    :cond_6
    sget-object p2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    check-cast p2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 10
    :cond_7
    invoke-static {v7, p2, v7, p1}, Lco/mona/android/core/data/model/appConfig/c;->i(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 11
    invoke-static {p1, v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const p1, -0x7c7eda86

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 12
    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$state$inlined:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;->getShouldLoadMore()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 13
    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    const p2, -0x7c7ecf4a

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    .line 14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    .line 15
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_9

    .line 16
    :cond_8
    new-instance p3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$1$2$1$7$1$1;

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$invoke$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->this$0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-direct {p3, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1$1$2$1$7$1$1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;)V

    .line 17
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p1, v1, p3, v7, v1}, Lih3/v;->a(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 19
    :cond_a
    invoke-static {v7}, Lr01/m;->B(Landroidx/compose/runtime/Composer;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    return-void

    :cond_c
    move-object v7, p3

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
