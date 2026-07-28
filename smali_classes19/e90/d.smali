.class public final Le90/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx80/c;


# instance fields
.field public final a:Le90/a;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Le90/a;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le90/d;->a:Le90/a;

    iput-object p2, p0, Le90/d;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Le90/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Le90/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le90/c;

    iget v1, v0, Le90/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le90/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le90/c;

    invoke-direct {v0, p0, p1}, Le90/c;-><init>(Le90/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le90/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le90/c;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Le90/c;->w:I

    iget v0, v0, Le90/c;->v:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Le90/c;->v:I

    iget-object v4, v0, Le90/c;->u:Le90/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Le90/c;->u:Le90/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/feature/onboarding/kyc/api/data/model/FeatureConfigsKt;->getFcUSSocialSecurityNumber()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput-object p0, v0, Le90/c;->u:Le90/d;

    iput v6, v0, Le90/c;->z:I

    iget-object v2, p0, Le90/d;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v5

    :goto_2
    iget-object v7, v2, Le90/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Le90/d;

    invoke-static {v8, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v7}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v7

    iput-object v2, v0, Le90/c;->u:Le90/d;

    iput p1, v0, Le90/c;->v:I

    iput v4, v0, Le90/c;->z:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v2

    move v2, p1

    move-object p1, v4

    move-object v4, v13

    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsSsnOnBoardingFlow()Lco/mona/android/core/data/model/appConfig/UsSsnOnBoardingFlowConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/UsSsnOnBoardingFlowConfig;->isUsSsnEnable()Z

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v5

    :goto_4
    iget-object v4, v4, Le90/d;->a:Le90/a;

    const/4 v7, 0x0

    iput-object v7, v0, Le90/c;->u:Le90/d;

    iput v2, v0, Le90/c;->v:I

    iput p1, v0, Le90/c;->w:I

    iput v3, v0, Le90/c;->z:I

    check-cast v4, Le90/b;

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v4, v4, Le90/b;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v0, v7, v3}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v7

    :cond_a
    invoke-virtual {v0, v7}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry;->Companion:Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry$Companion;

    invoke-virtual {v0, v3}, Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move v1, p1

    move-object p1, v0

    move v0, v2

    :goto_6
    sget-object v2, Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry;->US:Lco/mona/android/feature/onboarding/kyc/data/domain/PhoneNumberCountry;

    if-ne p1, v2, :cond_c

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    move v5, v6

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
