.class public final Landroidx/room/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lag3/k;

.field public final synthetic c:Landroidx/room/u0;

.field public final synthetic d:Landroidx/room/x0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lag3/k;Landroidx/room/u0;Landroidx/room/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/w0;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Landroidx/room/w0;->b:Lag3/k;

    iput-object p3, p0, Landroidx/room/w0;->c:Landroidx/room/u0;

    iput-object p4, p0, Landroidx/room/w0;->d:Landroidx/room/x0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/room/w0;->b:Lag3/k;

    :try_start_0
    iget-object v1, p0, Landroidx/room/w0;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->N0:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Landroidx/room/v0;

    iget-object v3, p0, Landroidx/room/w0;->c:Landroidx/room/u0;

    iget-object v4, p0, Landroidx/room/w0;->d:Landroidx/room/x0;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Landroidx/room/v0;-><init>(Landroidx/room/u0;Lag3/k;Landroidx/room/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v1}, Lag3/k;->g(Ljava/lang/Throwable;)Z

    return-void
.end method
