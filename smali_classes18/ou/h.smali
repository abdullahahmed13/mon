.class public final synthetic Lou/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou/l;


# direct methods
.method public synthetic constructor <init>(Lou/l;I)V
    .locals 0

    iput p2, p0, Lou/h;->a:I

    iput-object p1, p0, Lou/h;->b:Lou/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lou/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lou/h;->b:Lou/l;

    invoke-static {v0, p1}, Lou/l;->z(Lou/l;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateAddressProofResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lou/h;->b:Lou/l;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lou/l;->g1:Lou/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lou/e;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lou/h;->b:Lou/l;

    invoke-static {v0, p1}, Lou/l;->z(Lou/l;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lou/h;->b:Lou/l;

    iget-object p1, p1, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lou/h;->b:Lou/l;

    invoke-static {v0, p1}, Lou/l;->z(Lou/l;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lou/h;->b:Lou/l;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lou/l;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lou/l;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    iget-object v0, v1, Lou/l;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    invoke-virtual {v1, p1, v0}, Lou/l;->D(Lco/mona/android/core/data/model/EuMcoCardCountryConfig;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;)V

    :cond_2
    iget-object p1, v1, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lou/h;->b:Lou/l;

    invoke-static {v0, p1}, Lou/l;->z(Lou/l;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
