.class public final Lnl1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg1/a;


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus;
    .locals 6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BRL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p1

    sget-object v0, Lnl1/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p1

    sget-object v0, Lnl1/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$ContinueSetupFlow;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$NoSetupWalletAccess;

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$PendingCreate;

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/FiatWalletDepositStatus$CanDeposit;

    return-object p1
.end method
