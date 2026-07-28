.class public final Lwy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;I)V
    .locals 0

    iput p2, p0, Lwy/c;->a:I

    iput-object p1, p0, Lwy/c;->b:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lwy/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    iget-object v0, p0, Lwy/c;->b:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditRecentlyLiquidated()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getRecentlyLiquidated()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    :cond_1
    iget-object v3, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditRecentlyLiquidated()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getRecentlyLiquidated()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->setRecentlyLiquidated(Z)V

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->h:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->a:Landroid/content/SharedPreferences;

    const-string v0, "i_c_f_r"

    invoke-static {p1, v0, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwy/c;->b:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object p1, p1, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->g:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTracker;

    invoke-interface {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTracker;->onCreditDeposit()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
