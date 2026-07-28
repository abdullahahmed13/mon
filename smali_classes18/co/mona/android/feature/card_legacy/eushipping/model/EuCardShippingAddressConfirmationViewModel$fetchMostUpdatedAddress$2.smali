.class final Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$fetchMostUpdatedAddress$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->fetchMostUpdatedAddress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$fetchMostUpdatedAddress$2;->this$0:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$fetchMostUpdatedAddress$2;->this$0:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->access$getMAddress$p(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 3
    new-instance v1, Lco/mona/android/feature/card_legacy/domain/data/model/EuAddress;

    .line 4
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getAddress1()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 5
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getAddress2()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    .line 6
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getCity()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    .line 7
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getCountry()Lco/mona/android/core/model/Country;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/model/Country;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v3

    .line 8
    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getCountry()Lco/mona/android/core/model/Country;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/model/Country;->getCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v3

    .line 9
    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getPostcode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_0

    :cond_7
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    .line 10
    :goto_0
    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/card_legacy/domain/data/model/EuAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$fetchMostUpdatedAddress$2;->accept(Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;)V

    return-void
.end method
