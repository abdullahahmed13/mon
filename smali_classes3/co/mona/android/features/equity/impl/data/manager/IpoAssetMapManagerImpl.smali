.class public final Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;",
        "Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;",
        "getIpoAssetsByIdsUseCase",
        "Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;)V",
        "ipoAssetMap",
        "Ljava/util/HashMap;",
        "",
        "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
        "Lkotlin/collections/HashMap;",
        "getIpoAssetMap",
        "",
        "assetIds",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getIpoAssetsByIdsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipoAssetMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->getIpoAssetsByIdsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->ipoAssetMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getIpoAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->ipoAssetMap:Ljava/util/HashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->getIpoAssetsByIdsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl$getIpoAssetMap$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/IpoAsset;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->ipoAssetMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v0, p0

    :cond_8
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/manager/IpoAssetMapManagerImpl;->ipoAssetMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    return-object v0
.end method
