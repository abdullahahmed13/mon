.class public final Ls22/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls22/p;


# direct methods
.method public synthetic constructor <init>(Ls22/p;I)V
    .locals 0

    iput p2, p0, Ls22/a;->a:I

    iput-object p1, p0, Ls22/a;->b:Ls22/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ls22/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;

    iget-object v0, p0, Ls22/a;->b:Ls22/p;

    iget-object v0, v0, Ls22/p;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;->getTermCurrency()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls22/a;->b:Ls22/p;

    invoke-virtual {v0}, Ls22/p;->getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls22/a;->b:Ls22/p;

    iget-object v0, v0, Ls22/p;->b:Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;->getCryptoEarnProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;->getCryptoEarnProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;->onEarnDeposit(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
