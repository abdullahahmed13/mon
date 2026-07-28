.class public final Lhd0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

.field public final synthetic b:Lco/mona/android/core/ui/utils/t;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/k0;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    iput-object p2, p0, Lhd0/k0;->b:Lco/mona/android/core/ui/utils/t;

    iput p3, p0, Lhd0/k0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, -0xc96a332

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.pay.cryptoPay.search.ui.SearchResultList.<anonymous>.<anonymous>.<anonymous> (SearchResultList.kt:44)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lhd0/k0;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    const/4 p3, 0x2

    const/4 v0, 0x0

    iget v1, p0, Lhd0/k0;->c:F

    const/4 v2, 0x0

    invoke-static {v1, v2, p3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p3

    iget-object v0, p0, Lhd0/k0;->b:Lco/mona/android/core/ui/utils/t;

    const/4 v1, 0x0

    invoke-static {p1, v0, p3, p2, v1}, Lrd0/c;->a(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
