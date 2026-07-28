.class public final Lmr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c:Lwo/r;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lwo/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/h;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lmr/h;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lmr/h;->c:Lwo/r;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmr/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr/g;

    iget v1, v0, Lmr/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr/g;

    invoke-direct {v0, p0, p1}, Lmr/g;-><init>(Lmr/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lmr/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmr/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lmr/g;->u:Lmr/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lmr/g;->u:Lmr/h;

    iput v3, v0, Lmr/g;->x:I

    iget-object p1, p0, Lmr/h;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardStages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v2, v0, Lmr/h;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v2

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v2}, Lwg3/h;->getSerializersModule()Lzg3/e;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CardStagesResponse$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-interface {v2, v3, v1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmr/h;->c:Lwo/r;

    new-instance v2, Lwo/b;

    invoke-direct {v2, v1}, Lwo/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwo/r;->b(Lwo/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method
