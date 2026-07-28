.class public final Ldy/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

.field public final synthetic c:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;I)V
    .locals 0

    iput p3, p0, Ldy/o0;->a:I

    iput-object p1, p0, Ldy/o0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iput-object p2, p0, Ldy/o0;->c:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldy/o0;->a:I

    packed-switch v0, :pswitch_data_0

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

    const v0, -0x45441505

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.crypto_basket.impl.ui.trading.CryptoBasketTradingSuccessActivity.onCreate.<anonymous> (CryptoBasketTradingSuccessActivity.kt:33)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Ldy/o0;

    iget-object v0, p0, Ldy/o0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iget-object v1, p0, Ldy/o0;->c:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Ldy/o0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;I)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, -0x7ac2ab9b

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7ac2ab9b

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.crypto_basket.impl.ui.trading.CryptoBasketTradingSuccessActivity.onCreate.<anonymous>.<anonymous> (CryptoBasketTradingSuccessActivity.kt:34)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const p2, 0x3bc4808a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Ldy/o0;->c:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lcu1/a0;

    const/16 v0, 0x1b

    invoke-direct {v1, p2, v0}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p2, p0, Ldy/o0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    const/4 v0, 0x0

    invoke-static {p2, v1, p1, v0}, Lxo1/u;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
