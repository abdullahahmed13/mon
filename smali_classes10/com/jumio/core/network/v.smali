.class public final Lcom/jumio/core/network/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Lcom/jumio/core/network/w;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/jumio/core/network/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/network/v;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/jumio/core/network/v;->b:Lcom/jumio/core/network/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/network/v;

    iget-object v0, p0, Lcom/jumio/core/network/v;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/jumio/core/network/v;->b:Lcom/jumio/core/network/w;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/network/v;-><init>(Ljava/io/InputStream;Lcom/jumio/core/network/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/network/v;

    iget-object v0, p0, Lcom/jumio/core/network/v;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/jumio/core/network/v;->b:Lcom/jumio/core/network/w;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/network/v;-><init>(Ljava/io/InputStream;Lcom/jumio/core/network/w;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/network/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/jumio/core/network/v;->a:Ljava/io/InputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/jumio/core/network/v;->b:Lcom/jumio/core/network/w;

    iget-object v1, v1, Lcom/jumio/core/network/w;->e:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, v0}, Lkotlin/io/ByteStreamsKt;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
