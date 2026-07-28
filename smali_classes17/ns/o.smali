.class public final Lns/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/o;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lns/o;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p3, p0, Lns/o;->c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p4, p0, Lns/o;->d:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lns/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lns/n;

    iget v1, v0, Lns/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/n;

    invoke-direct {v0, p0, p1}, Lns/n;-><init>(Lns/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lns/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lns/n;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lns/n;->u:Lns/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lns/n;->u:Lns/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardTabHostConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    iput-object p0, v0, Lns/n;->u:Lns/o;

    iput v6, v0, Lns/n;->x:I

    iget-object v2, p0, Lns/o;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;

    if-nez p1, :cond_7

    :cond_6
    new-instance v7, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v7

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardTabHostFlag;->getEnableInsightsTab()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    iget-object p1, v2, Lns/o;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object v2, v0, Lns/n;->u:Lns/o;

    iput v5, v0, Lns/n;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->isDebitCardActivated()Z

    move-result v5

    if-ne v5, v6, :cond_a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->isCreditCardActivated()Z

    move-result p1

    if-ne p1, v6, :cond_e

    iget-object p1, v2, Lns/o;->c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    instance-of v5, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v5, :cond_b

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getSsoLinked()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_b
    iput-object v3, v0, Lns/n;->u:Lns/o;

    iput v4, v0, Lns/n;->x:I

    iget-object p1, v2, Lns/o;->d:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getSsoLinked()Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
