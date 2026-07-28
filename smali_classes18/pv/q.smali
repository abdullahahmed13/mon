.class public final Lpv/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv/v;


# direct methods
.method public synthetic constructor <init>(Lpv/v;I)V
    .locals 0

    iput p2, p0, Lpv/q;->a:I

    iput-object p1, p0, Lpv/q;->b:Lpv/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpv/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpv/q;->b:Lpv/v;

    invoke-virtual {v0}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const-string v1, "CardConfirmSelectAndLockupViewModel  showReservationCard"

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, Lpv/q;->b:Lpv/v;

    iget-object v0, v0, Lpv/v;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpv/q;->b:Lpv/v;

    iget-object v0, v0, Lpv/v;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const-string v1, "CardConfirmSelectAndLockupViewModel  getCardObservable"

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpv/q;->b:Lpv/v;

    invoke-virtual {v0}, Lpv/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const-string v1, "CardConfirmSelectAndLockupViewModel  getCardRegInfoObservable"

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
