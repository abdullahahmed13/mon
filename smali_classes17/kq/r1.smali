.class public final Lkq/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IGetCardV2EnabledStagesUseCase;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/r1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lkq/r1;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkq/q1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/q1;

    iget v1, v0, Lkq/q1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/q1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/q1;

    invoke-direct {v0, p0, p2}, Lkq/q1;-><init>(Lkq/r1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkq/q1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/q1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/q1;->v:Ljava/lang/String;

    iget-object v0, v0, Lkq/q1;->u:Lkq/r1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardRefactorEnabledRegionsConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p2

    iput-object p0, v0, Lkq/q1;->u:Lkq/r1;

    iput-object p1, v0, Lkq/q1;->v:Ljava/lang/String;

    iput v3, v0, Lkq/q1;->y:I

    iget-object v2, p0, Lkq/r1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureFlag;

    if-nez p2, :cond_5

    :cond_4
    new-instance p2, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureFlag;

    invoke-direct {p2, v1, v3, v1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureFlag;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    if-nez p1, :cond_7

    iget-object p1, v0, Lkq/r1;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_7

    const-string p1, "reservation"

    :cond_7
    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureFlag;->getEnabledStages()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v1, v0

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
