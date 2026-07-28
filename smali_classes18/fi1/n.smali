.class public final synthetic Lfi1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/SavedStateHandle;I)V
    .locals 0

    iput p2, p0, Lfi1/n;->a:I

    iput-object p1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfi1/n;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhf1/m3;->c:Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentArgs$Companion;

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lhf1/m3;

    move-result-object v0

    iget-object v0, v0, Lhf1/m3;->b:Ljava/lang/String;

    return-object v0

    :pswitch_0
    sget-object v0, Lhf1/m3;->c:Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentArgs$Companion;

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lhf1/m3;

    move-result-object v0

    iget-object v0, v0, Lhf1/m3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1
    sget-object v0, Lhf1/e2;->c:Lco/mona/android/features/equity_transfer/impl/ui/TransferContactSupportFragmentArgs$Companion;

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferContactSupportFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lhf1/e2;

    move-result-object v0

    iget-object v0, v0, Lhf1/e2;->b:Ljava/lang/String;

    return-object v0

    :pswitch_2
    sget-object v0, Lhf1/e2;->c:Lco/mona/android/features/equity_transfer/impl/ui/TransferContactSupportFragmentArgs$Companion;

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferContactSupportFragmentArgs$Companion;->fromSavedStateHandle(Landroidx/lifecycle/SavedStateHandle;)Lhf1/e2;

    move-result-object v0

    iget-object v0, v0, Lhf1/e2;->a:Ljava/lang/String;

    return-object v0

    :pswitch_3
    const-string v0, "INTENT_EXTRA_PROGRAM_NAME"

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :pswitch_4
    const-string v0, "INTENT_EXTRA_WALLET_ID"

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_5
    const-string v0, "INTENT_EXTRA_CURRENCY"

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :pswitch_6
    const-string v0, "INTENT_EXTRA_ACTION"

    iget-object v1, p0, Lfi1/n;->b:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;->Deposit:Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
