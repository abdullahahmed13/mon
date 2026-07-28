.class public final Lrv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv/b0;


# direct methods
.method public synthetic constructor <init>(Lrv/b0;I)V
    .locals 0

    iput p2, p0, Lrv/d;->a:I

    iput-object p1, p0, Lrv/d;->b:Lrv/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrv/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;->getPhysicalCardApplication()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    move-result-object p1

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getPhysicalCardApplicationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;->getState()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/CardUpgradeRequestResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/CardUpgradeRequestResponse;->getUpgradeRequest()Lco/mona/android/feature/card_legacy/model/response/UpgradeRequest;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/UpgradeRequest;->getTargetCardProgramId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->getPreferences()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardActivationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v1, v0, Lrv/b0;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv/b0;->setCardCache(Lco/mona/android/feature/card/api/data/response/Card;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->isCardUpgrading()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lrv/b0;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse;

    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardAutoTopup()Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;

    move-result-object p1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lrv/d;->b:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
