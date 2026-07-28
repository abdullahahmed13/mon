.class public final Lmg2/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg2/s2;


# direct methods
.method public synthetic constructor <init>(Lmg2/s2;I)V
    .locals 0

    iput p2, p0, Lmg2/z1;->a:I

    iput-object p1, p0, Lmg2/z1;->b:Lmg2/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lmg2/z1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/viban/VibanCurrencyList;

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;->getSourceOfFunds()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationResponse;->getOccupation()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;->getSourceOfFunds()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankOccupationsResponse;->getOccupations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;->getCaDcbankApplication()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v1, v0, Lmg2/s2;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lmg2/s2;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;->getProvinces()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lmg2/s2;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;->getProvinceKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;->getBrlApplication()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/BrlAddressApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/BrlAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/BrlAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanEmailBankInfoApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/VibanEmailBankInfoApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/model/db/BankInfoEmail;->setResponseTime(J)V

    iget-object v0, p0, Lmg2/z1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/VibanEmailBankInfoApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->save(Lco/mona/android/core/data/model/db/BankInfoEmail;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "mBankInfoEmailDao save"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
