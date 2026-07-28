.class public final Lfy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/f;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const-string p3, "co.mona.android.feature.crypto_basket.impl.ui.transactions.compound.TxnHistoryListView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoBasketCompoundHistoryScreen.kt:146)"

    const v0, -0x2be5aeef

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lfy/f;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;->getSectionTitle()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lfy/i;->i(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {p2, p3}, Lfy/i;->c(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
