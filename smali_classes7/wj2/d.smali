.class public final Lwj2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwj2/d;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p1, p0, Lwj2/d;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lwj2/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwj2/c;

    iget v1, v0, Lwj2/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj2/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj2/c;

    invoke-direct {v0, p0, p1}, Lwj2/c;-><init>(Lwj2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwj2/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwj2/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lwj2/c;->u:Lwj2/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Loe/r4;->TRAVEL_RULE_ENABLE_FLAG:Loe/r4;

    iput-object p0, v0, Lwj2/c;->u:Lwj2/d;

    iput v3, v0, Lwj2/c;->x:I

    iget-object v2, p0, Lwj2/d;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lwj2/d;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->None:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    return-object p1
.end method
