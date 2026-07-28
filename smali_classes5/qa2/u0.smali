.class public final Lqa2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/g;


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

.field public final b:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c:Lzk/s;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/u0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p2, p0, Lqa2/u0;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lqa2/u0;->c:Lzk/s;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqa2/u0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lqa2/r0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqa2/r0;

    iget v1, v0, Lqa2/r0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/r0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/r0;

    invoke-direct {v0, p0, p3}, Lqa2/r0;-><init>(Lqa2/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lqa2/r0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/r0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lqa2/r0;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lqa2/r0;->u:Ljava/lang/String;

    iput v3, v0, Lqa2/r0;->x:I

    invoke-virtual {p0, p1, v0}, Lqa2/u0;->b(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p3

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqa2/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqa2/s0;

    iget v1, v0, Lqa2/s0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/s0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/s0;

    invoke-direct {v0, p0, p2}, Lqa2/s0;-><init>(Lqa2/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqa2/s0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/s0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqa2/s0;->v:Lqa2/u0;

    iget-object v0, v0, Lqa2/s0;->u:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lqa2/s0;->v:Lqa2/u0;

    iget-object v2, v0, Lqa2/s0;->u:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqa2/u0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object p2, v5

    :cond_5
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_12

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqa2/u0;

    invoke-static {p2, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lqa2/u0;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p1, v0, Lqa2/s0;->u:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p0, v0, Lqa2/s0;->v:Lqa2/u0;

    iput v4, v0, Lqa2/s0;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p2

    move-object p2, p0

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object v6, Lqa2/q0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eq v6, v4, :cond_8

    if-ne v6, v3, :cond_7

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isFxEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_9
    :goto_2
    if-eqz v7, :cond_11

    iget-object v2, p2, Lqa2/u0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p1, v0, Lqa2/s0;->u:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p2, v0, Lqa2/s0;->v:Lqa2/u0;

    iput v3, v0, Lqa2/s0;->y:I

    invoke-virtual {v2, p1, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getAssets(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;

    sget-object v3, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v3, v0, :cond_f

    iget-object v3, p1, Lqa2/u0;->c:Lzk/s;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v5

    :goto_6
    const-string v6, ""

    if-nez v4, :cond_c

    move-object v4, v6

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v5

    :goto_7
    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, v3

    :goto_8
    invoke-static {v2, v4, v6}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    move-result-object v2

    goto :goto_9

    :cond_f
    const/4 v3, 0x3

    invoke-static {v2, v5, v5, v3, v5}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDtoKt;->toEntity$default(Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    move-result-object v2

    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object p1, p1, Lqa2/u0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_11
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_12
    return-object p2
.end method

.method public final c(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lq12/d;

    const/16 v0, 0xe

    invoke-direct {v2, v0}, Lq12/d;-><init>(I)V

    new-instance v3, Lqa2/t0;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lqa2/t0;-><init>(Lqa2/u0;Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/Continuation;)V

    const/16 v5, 0xe

    const/4 v0, 0x3

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lpb2/b;->e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
