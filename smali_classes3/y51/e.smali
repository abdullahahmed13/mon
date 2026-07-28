.class public final Ly51/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51/e;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly51/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly51/d;

    iget v1, v0, Ly51/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly51/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly51/d;

    invoke-direct {v0, p0, p2}, Ly51/d;-><init>(Ly51/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ly51/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly51/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly51/d;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->Companion:Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;->getFcChangePasscodeWeakConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p2

    iput-object p1, v0, Ly51/d;->u:Ljava/lang/String;

    iput v3, v0, Ly51/d;->x:I

    iget-object v2, p0, Ly51/e;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p2, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->getPasscodeWeak()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
