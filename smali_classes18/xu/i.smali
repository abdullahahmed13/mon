.class public final synthetic Lxu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Lxu/i;->a:I

    iput-object p1, p0, Lxu/i;->b:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxu/i;->b:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    iget v1, p0, Lxu/i;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object p1, v0, Lxu/r;->d1:Lkk/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lretrofit2/Response;

    sget-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lxu/r;->a1:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isSingpassKyced()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Address;->getUserKycAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getUserKycAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->L0(Lco/mona/android/core/data/model/user/Address;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->L0(Lco/mona/android/core/data/model/user/Address;)V

    :goto_0
    iget-object p1, v0, Lxu/r;->d1:Lkk/k;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
