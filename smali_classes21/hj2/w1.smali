.class public final Lhj2/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;I)V
    .locals 0

    iput p2, p0, Lhj2/w1;->a:I

    iput-object p1, p0, Lhj2/w1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhj2/w1;->a:I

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

    const v0, 0x695a0545

    const/4 v1, -0x1

    const-string v2, "co.mona.android.transfer.cryptoWithdrawalDrawer.ui.CryptoWithdrawalBottomSheetScreen.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalBottomSheetScreen.kt:168)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lhj2/w1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {p2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getInputService()Lxh/c;

    move-result-object v0

    new-instance v1, Lhj2/w1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lhj2/w1;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;I)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, -0x659993e1

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x30

    invoke-static {v0, p2, p1, v1}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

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

    const-string v0, "co.mona.android.transfer.cryptoWithdrawalDrawer.ui.CryptoWithdrawalBottomSheetScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalBottomSheetScreen.kt:169)"

    const v1, -0x659993e1

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lhj2/w1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {p2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getNumberPadUiState()Lzh/a;

    move-result-object p2

    sget v0, Lzh/a;->g:I

    invoke-virtual {p2, p1, v0}, Lzh/a;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
