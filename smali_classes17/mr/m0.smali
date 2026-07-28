.class public final Lmr/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/m0;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lmr/m0;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p3, p0, Lmr/m0;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    return-void
.end method

.method public static a(Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;)Z
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmr/k0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledActivatedRegions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledOngoingRegions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledOngoingRegions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lmr/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr/l0;

    iget v1, v0, Lmr/l0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/l0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr/l0;

    invoke-direct {v0, p0, p1}, Lmr/l0;-><init>(Lmr/m0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lmr/l0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmr/l0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lmr/l0;->v:Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    iget-object v0, v0, Lmr/l0;->u:Lmr/m0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lmr/l0;->u:Lmr/m0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardRefactorRnMultiCardEnabledRegionsConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    iput-object p0, v0, Lmr/l0;->u:Lmr/m0;

    iput v4, v0, Lmr/l0;->y:I

    iget-object v2, p0, Lmr/m0;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    const/4 v6, 0x3

    invoke-direct {p1, v5, v5, v6, v5}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    iget-object v6, v2, Lmr/m0;->c:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {v6}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v6

    instance-of v7, v6, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v7, :cond_7

    check-cast v6, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v6}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    goto :goto_4

    :cond_7
    iput-object v2, v0, Lmr/l0;->u:Lmr/m0;

    iput-object p1, v0, Lmr/l0;->v:Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

    iput v3, v0, Lmr/l0;->y:I

    iget-object v3, v2, Lmr/m0;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    invoke-interface {v3, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    move-object v2, v0

    move-object v0, p1

    move-object p1, v1

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardStage;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledActivatedRegions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;->getEnabledOngoingRegions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_a
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v5

    :goto_6
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v5

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1}, Lmr/m0;->a(Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;)Z

    move-result v0

    invoke-static {v5, v1, p1}, Lmr/m0;->a(Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;)Z

    move-result p1

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
