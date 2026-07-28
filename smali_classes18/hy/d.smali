.class public final Lhy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/d;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;

    iput-object p2, p0, Lhy/d;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhy/d;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhy/d;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhy/d;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.feature.crypto_basket.impl.ui.transactions.history.CryptoBasketTxnHistoryScreen.<anonymous>.<anonymous>.<anonymous> (CryptoBasketTxnHistoryScreen.kt:95)"

    const p3, -0x10e21f0c

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lhy/d;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState;

    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;

    if-eqz p2, :cond_3

    const p1, 0x721854ed

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Error;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    const p1, -0x2f0cb066

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lhy/d;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v4, p3}, Lhy/i;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Empty;

    if-eqz p2, :cond_5

    const p1, -0x2f0a570c

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, p3}, Lhy/i;->c(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    if-eqz p2, :cond_7

    const p2, -0x2f0854c3

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    iget-object v3, p0, Lhy/d;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p0, Lhy/d;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lhy/d;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lhy/i;->g(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    const p1, 0x72184d84

    invoke-static {v4, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
