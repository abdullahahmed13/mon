.class public final synthetic Lhj2/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;I)V
    .locals 0

    iput p2, p0, Lhj2/u1;->a:I

    iput-object p1, p0, Lhj2/u1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhj2/u1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhj2/u1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhj2/u1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getOnUpdateNoteInput()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
