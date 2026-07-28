.class public final Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/api/locale/LocalesConfigProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;",
        "Lco/mona/android/core/data/api/locale/LocalesConfigProvider;",
        "context",
        "Landroid/content/Context;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "cache",
        "",
        "",
        "getLocalesConfig",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->cache:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCache$p(Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->cache:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$setCache$p(Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->cache:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getLocalesConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl$getLocalesConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/locale/LocalesConfigProviderImpl$getLocalesConfig$2;-><init>(Lco/mona/android/core/data/locale/LocalesConfigProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
