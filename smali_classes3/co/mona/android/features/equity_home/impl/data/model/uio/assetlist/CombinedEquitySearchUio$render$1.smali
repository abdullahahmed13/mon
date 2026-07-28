.class final Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->render(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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


# instance fields
.field final synthetic $data:Landroidx/paging/compose/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/compose/b;"
        }
    .end annotation
.end field

.field final synthetic $favoriteIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;",
            "Landroidx/paging/compose/b;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->this$0:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$data:Landroidx/paging/compose/b;

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$favoriteIds:Ljava/util/Collection;

    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$onAction:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    if-ne p1, v0, :cond_3

    .line 2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string v0, "co.mona.android.features.equity_home.impl.data.model.uio.assetlist.CombinedEquitySearchUio.render.<anonymous> (CombinedEquitySearchUio.kt:88)"

    const v1, 0x9401c19

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->this$0:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$data:Landroidx/paging/compose/b;

    iget-object v5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$favoriteIds:Ljava/util/Collection;

    iget-object v6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;->$onAction:Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, p4, 0x70

    const/16 p4, 0x8

    or-int v8, p4, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->access$CreateAssetItems(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-void
.end method
