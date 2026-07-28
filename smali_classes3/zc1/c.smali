.class public final Lzc1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb1/b;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc1/c;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Lzc1/c;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lzc1/c;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzc1/c;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lzc1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzc1/b;-><init>(Lzc1/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
