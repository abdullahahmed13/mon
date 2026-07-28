.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/BannerConfigRepository;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Leg3/s;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/BannerConfigRepository;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->a:Lco/mona/android/core/data/repository/BannerConfigRepository;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->c:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->d:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->e:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->f:Leg3/s;

    return-void
.end method


# virtual methods
.method public final a([Lce0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, p1, v4

    iget-object v5, v5, Lce0/y;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->a:Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/BannerConfigRepository;->getBannerConfig(Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t;->x:I

    invoke-static {p1, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    move-object v2, p2

    move-object p2, p1

    goto :goto_4

    :catch_0
    move-object p1, p0

    :catch_1
    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    if-nez v2, :cond_7

    iget-object p1, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->e:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/banner/BannerConfigDto;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-string p1, ""

    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->d:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    iget-object p1, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_b
    iget-object p1, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
