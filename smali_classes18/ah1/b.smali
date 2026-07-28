.class public final Lah1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah1/l;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah1/b;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;)V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$CashAccount;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;->getWalletId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$CashAccount;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lah1/b;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;

    invoke-static {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->z0(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lah1/b;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$Dismissed;

    invoke-static {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->z0(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;)V

    return-void
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$AddCashAccount;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$AddCashAccount;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V

    iget-object p1, p0, Lah1/b;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;

    invoke-static {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->z0(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;)V

    return-void
.end method
