.class public final La21/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La21/e;


# direct methods
.method public synthetic constructor <init>(La21/e;I)V
    .locals 0

    iput p2, p0, La21/b;->a:I

    iput-object p1, p0, La21/b;->b:La21/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La21/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La21/b;->b:La21/e;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getKycFormInfo()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    move-result-object v1

    iget-object v2, v0, La21/e;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRestrictionStatus()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, La21/e;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, La21/e;->saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La21/b;->b:La21/e;

    iget-object v0, v0, La21/e;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;->getMaltaMigrationRiskAssessments()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountryResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La21/b;->b:La21/e;

    iget-object v0, v0, La21/e;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountryResponse;->getCountries()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La21/b;->b:La21/e;

    iget-object v0, v0, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddressResponse;->getAddress()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
