.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->u:Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->v:Ljava/util/Map;

    iput-boolean p3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-boolean v4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;->w:Z

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/banner/BannerConfigDto;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    invoke-static {v1, v3, v6, v5}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUioKt;->toUio(Lco/mona/android/core/data/model/banner/BannerConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    invoke-direct {v3, v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;-><init>(Ljava/util/Map;)V

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
