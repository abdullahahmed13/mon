.class public final Lwj2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwj2/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p1, p0, Lwj2/f;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p1, Lwj2/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwj2/e;

    iget v1, v0, Lwj2/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj2/e;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwj2/e;

    invoke-direct {v0, p0, p1}, Lwj2/e;-><init>(Lwj2/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lwj2/e;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lwj2/e;->x:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v0, v6, Lwj2/e;->u:Lwj2/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lwj2/e;->u:Lwj2/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lwj2/f;

    invoke-static {p1, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    iput-object p0, v6, Lwj2/e;->u:Lwj2/f;

    iput v2, v6, Lwj2/e;->x:I

    iget-object v1, p0, Lwj2/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigSuspend$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object p1, v1, Lwj2/f;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->TRAVEL_RULE_ENABLE_FLAG:Loe/r4;

    iput-object v1, v6, Lwj2/e;->u:Lwj2/f;

    iput v9, v6, Lwj2/e;->x:I

    invoke-interface {p1, v2, v6}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lwj2/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->None:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    return-object p1
.end method
