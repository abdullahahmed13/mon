.class public final Lsv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsv/m;


# direct methods
.method public synthetic constructor <init>(Lsv/m;I)V
    .locals 0

    iput p2, p0, Lsv/l;->a:I

    iput-object p1, p0, Lsv/l;->b:Lsv/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsv/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/SgUpdateShippingAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/SgUpdateShippingAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsv/l;->b:Lsv/m;

    iget-object v1, v0, Lsv/m;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getAddress1Displayed()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getAddress2Displayed()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lsv/m;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lsv/m;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lsv/m;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getPostcode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lsv/m;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lsv/m;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/SgUpdateShippingAddress;->getFullAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "address field is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsv/l;->b:Lsv/m;

    iget-object p1, p1, Lsv/m;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
