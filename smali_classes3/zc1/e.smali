.class public final Lzc1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb1/f;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lwb1/b;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lwb1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc1/e;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Lzc1/e;->b:Lwb1/b;

    iput-object p3, p0, Lzc1/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lzc1/e;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lwb1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzc1/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lzc1/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lzc1/d;-><init>(Lwb1/e;Lzc1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
