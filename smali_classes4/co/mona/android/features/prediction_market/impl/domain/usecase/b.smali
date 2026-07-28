.class public final synthetic Lco/mona/android/features/prediction_market/impl/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;->a(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->b(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->a(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->a(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->c(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->a(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->a(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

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
