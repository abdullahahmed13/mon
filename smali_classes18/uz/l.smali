.class public final Luz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz/l;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    iput-object p2, p0, Luz/l;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, -0x65d8d87f

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.equity_account.impl.ui.reward.home.EquityRewardHomeScreen.<anonymous>.<anonymous>.<anonymous> (EquityRewardHomeScreen.kt:146)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Luz/l;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    check-cast p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;->getItemsViewState()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    invoke-virtual {p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;->getEmptyTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p4, p3, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;->getItemsViewState()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p0, Luz/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p1, p2, p3, v0}, Luz/e0;->b(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
