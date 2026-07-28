.class public final Lvk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;


# instance fields
.field public final a:Lco/mona/android/university/domain/repository/IUniversityRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/university/usecase/UniversityCacheConfigUrlUseCaseImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/university/usecase/UniversityCacheConfigUrlUseCaseImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/university/domain/repository/IUniversityRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk2/b;->a:Lco/mona/android/university/domain/repository/IUniversityRepository;

    return-void
.end method


# virtual methods
.method public final getUrl(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvk2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvk2/a;

    iget v1, v0, Lvk2/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvk2/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvk2/a;

    invoke-direct {v0, p0, p2}, Lvk2/a;-><init>(Lvk2/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lvk2/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvk2/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvk2/a;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lvk2/b;->a:Lco/mona/android/university/domain/repository/IUniversityRepository;

    invoke-interface {p2}, Lco/mona/android/university/domain/repository/IUniversityRepository;->getUniversityV1Config()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, p2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-wide/16 v4, 0x1388

    const/4 p2, 0x0

    invoke-static {v2, v4, v5, p2}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lvk2/a;->u:Ljava/util/Map;

    iput v3, v0, Lvk2/a;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/university/domain/model/UniversityV1Config;

    if-nez p2, :cond_4

    sget-object p1, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$ConfigTimeout;->INSTANCE:Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$ConfigTimeout;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/university/domain/model/UniversityV1Config;->getUniversityIndexUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_2

    :cond_6
    new-instance p1, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;

    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    :goto_3
    sget-object p1, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$UrlParseIssue;->INSTANCE:Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$UrlParseIssue;

    return-object p1
.end method
