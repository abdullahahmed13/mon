.class public final Lqn0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/f;->a:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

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

    const p2, 0x275fa267

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_buy_and_sell.confirm.pix_to_crypto.ui.MarketOrderPixToCryptoConfirmationActivity.onCreate.<anonymous> (MarketOrderPixToCryptoConfirmationActivity.kt:53)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;

    iget-object p1, p0, Lqn0/f;->a:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->z0()Lqn0/p;

    move-result-object p1

    iget-object v0, p1, Lqn0/p;->o1:Lkotlinx/coroutines/flow/m3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    invoke-static {p1, v3, p2}, Lyn0/e;->a(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;Landroidx/compose/runtime/Composer;I)V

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
