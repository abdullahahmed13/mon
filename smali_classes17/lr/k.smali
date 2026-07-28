.class public final Llr/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/k;->a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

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

    const-string p4, "co.mona.android.feature.card.multicard.ui.viewpager.MultiCardViewPager.<anonymous>.<anonymous>.<anonymous> (MultiCardViewPager.kt:98)"

    const v0, 0x3ddcdc74

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Llr/k;->a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    invoke-virtual {p2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;->getCards()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Llr/e;->a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
