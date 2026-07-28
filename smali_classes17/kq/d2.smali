.class public final Lkq/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/d2;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lkq/d2;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkq/c2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/c2;

    iget v1, v0, Lkq/c2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/c2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/c2;

    invoke-direct {v0, p0, p2}, Lkq/c2;-><init>(Lkq/d2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkq/c2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/c2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/c2;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    sget-object p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardAutoEnrollmentMigratedRegionsConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p2

    iput-object p1, v0, Lkq/c2;->u:Ljava/lang/String;

    iput v3, v0, Lkq/c2;->x:I

    iget-object v2, p0, Lkq/d2;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardAutoEnrollMigratedRegionsFlag;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardAutoEnrollMigratedRegionsFlag;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v3, v0}, Lco/mona/android/feature/card/api/data/model/feature_config/CardAutoEnrollMigratedRegionsFlag;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {p2, p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardAutoEnrollMigratedRegionsFlag;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkq/b2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/b2;

    iget v1, v0, Lkq/b2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/b2;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkq/b2;

    invoke-direct {v0, p0, p1}, Lkq/b2;-><init>(Lkq/d2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lkq/b2;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lkq/b2;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v4, Lkq/b2;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Lkq/b2;->u:Ljava/lang/Object;

    check-cast v1, Lkq/d2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v4, Lkq/b2;->u:Ljava/lang/Object;

    check-cast v1, Lkq/d2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardAutoEnrollmentEnabledConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v2

    iput-object p0, v4, Lkq/b2;->u:Ljava/lang/Object;

    iput v10, v4, Lkq/b2;->x:I

    iget-object v1, p0, Lkq/d2;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lkq/d2;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v1, v4, Lkq/b2;->u:Ljava/lang/Object;

    iput v9, v4, Lkq/b2;->x:I

    invoke-interface {p1, v4}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardStagesV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response;->getDebitItem()Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;->isAddressHandled()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;->getRegion()Ljava/lang/String;

    move-result-object p1

    iput-object v7, v4, Lkq/b2;->u:Ljava/lang/Object;

    iput v8, v4, Lkq/b2;->x:I

    invoke-virtual {v1, p1, v4}, Lkq/d2;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, v7

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v7, v0

    if-eqz p1, :cond_a

    :cond_9
    move p1, v10

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_b

    if-eqz v7, :cond_b

    new-instance p1, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;->isAddressHandled()Z

    move-result v0

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesV2Response$Item;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v10, v0, v1}, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;-><init>(ZZLjava/lang/String;)V

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;->Companion:Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility$Companion;->getNOT_ELIGIBLE()Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;

    move-result-object p1

    return-object p1
.end method
