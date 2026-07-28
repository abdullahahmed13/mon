.class public final Lrj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo11/a;


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;Z)V
    .locals 11

    instance-of v0, p2, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;->a:Ljava/lang/String;

    :cond_1
    move-object v5, v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TRANSFER_BOTTOM_SHEET_MODEL_KEY"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    if-eqz p3, :cond_3

    const-string p3, "Withdraw_As_Start_Destination"

    :goto_1
    move-object v3, p3

    goto :goto_2

    :cond_3
    const-string p3, "Deposit_Crypto_Wallet_List"

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v4, "Crypto"

    const/16 v9, 0x28

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v10}, Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;ZILjava/lang/Object;)Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
