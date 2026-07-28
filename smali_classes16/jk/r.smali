.class public final Ljk/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Ltj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/usecase/GetRecurringBuyFaqUrlUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/usecase/GetRecurringBuyFaqUrlUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/r;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Ljk/r;->b:Ltj/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljk/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljk/q;

    iget v1, v0, Ljk/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk/q;

    invoke-direct {v0, p0, p1}, Ljk/q;-><init>(Ljk/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljk/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljk/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ljk/q;->u:Ljk/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcIsKRUserConfig()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput-object p0, v0, Ljk/q;->u:Ljk/r;

    iput v3, v0, Ljk/q;->x:I

    iget-object v2, p0, Ljk/r;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    const-string p1, "https://krsupport.crypto.com/ko/articles/11010533"

    return-object p1

    :cond_5
    iget-object p1, v0, Ljk/r;->b:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->RECURRING_CRYPTO_BUY_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
