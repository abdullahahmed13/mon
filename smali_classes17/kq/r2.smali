.class public final Lkq/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;

.field public final d:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/r2;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

    iput-object p2, p0, Lkq/r2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p3, p0, Lkq/r2;->c:Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;

    iput-object p4, p0, Lkq/r2;->d:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lkq/q2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/q2;

    iget v1, v0, Lkq/q2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/q2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/q2;

    invoke-direct {v0, p0, p1}, Lkq/q2;-><init>(Lkq/r2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/q2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/q2;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/q2;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lkq/q2;->v:Ljava/lang/String;

    iget-object v4, v0, Lkq/q2;->u:Ljava/lang/Object;

    check-cast v4, Lkq/r2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lkq/q2;->u:Ljava/lang/Object;

    check-cast v2, Lkq/r2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lkq/q2;->u:Ljava/lang/Object;

    check-cast v2, Lkq/r2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/q2;->u:Ljava/lang/Object;

    iput v5, v0, Lkq/q2;->y:I

    iget-object p1, p0, Lkq/r2;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    iget-object p1, v2, Lkq/r2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object v2, v0, Lkq/q2;->u:Ljava/lang/Object;

    iput v4, v0, Lkq/q2;->y:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :goto_2
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v7

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v7

    :goto_4
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    const-string v2, "us"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    const-string v2, "application_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lkq/r2;->c:Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;

    iput-object v4, v0, Lkq/q2;->u:Ljava/lang/Object;

    iput-object p1, v0, Lkq/q2;->v:Ljava/lang/String;

    iput v6, v0, Lkq/q2;->y:I

    invoke-interface {v5, v2, v0}, Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_e
    iget-object p1, v4, Lkq/r2;->d:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardRefactorRnMultiCardEnabledRegionsConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v4

    iput-object v2, v0, Lkq/q2;->u:Ljava/lang/Object;

    iput-object v7, v0, Lkq/q2;->v:Ljava/lang/String;

    iput v3, v0, Lkq/q2;->y:I

    invoke-interface {p1, v4, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    move-object v0, v2

    :goto_7
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    invoke-direct {p1, v7, v7, v6, v7}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledOngoingRegions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_12
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
