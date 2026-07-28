.class public final Lhd0/p0;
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

    iput-object p1, p0, Lhd0/p0;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    iput-object p2, p0, Lhd0/p0;->b:Lco/mona/android/core/ui/utils/t;

    iput p3, p0, Lhd0/p0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.feature.pay.cryptoPay.search.ui.SearchResultList.<anonymous>.<anonymous>.<anonymous> (SearchResultList.kt:82)"

    const p3, -0x23e69f79

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lhd0/p0;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getGiftCardRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lhd0/p0;->c:F

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v1, p0, Lhd0/p0;->b:Lco/mona/android/core/ui/utils/t;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;->toCompose(Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
