.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;",
        "",
        "Lrb2/c;",
        "getContractAvailableV2UseCase",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "predictionMarketRepository",
        "<init>",
        "(Lrb2/c;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lrb2/c;",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getContractAvailableV2UseCase:Lrb2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrb2/c;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V
    .locals 0
    .param p1    # Lrb2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->getContractAvailableV2UseCase:Lrb2/c;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->invoke$lambda$0(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$0(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;)Z
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isPredicts()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->getContractAvailableV2UseCase:Lrb2/c;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->label:I

    check-cast p1, Lqa2/i;

    invoke-virtual {p1, v2, v0}, Lqa2/i;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    sget-object v5, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-eq p1, v5, :cond_7

    iget-object v2, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;->predictionMarketRepository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase$invoke$1;->label:I

    invoke-interface {v2, v0}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getPredictsMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    move v11, v0

    move-object v0, p1

    move p1, v11

    :goto_5
    sget-object v1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v0, v1, :cond_8

    new-instance v5, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    xor-int/lit8 v10, p1, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x7f15395a

    const v7, 0x7f153944

    invoke-direct/range {v5 .. v10}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_8
    sget-object v1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->ADHOC_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v0, v1, :cond_9

    new-instance v5, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    xor-int/lit8 v10, p1, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x7f153945

    const v7, 0x7f153943

    invoke-direct/range {v5 .. v10}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_9
    sget-object p1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    return-object p1
.end method
