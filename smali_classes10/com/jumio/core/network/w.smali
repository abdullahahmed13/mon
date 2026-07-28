.class public final Lcom/jumio/core/network/w;
.super Lcom/jumio/core/network/DownloadTask;
.source "SourceFile"


# instance fields
.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-direct {p0, p1, p3, v0}, Lcom/jumio/core/network/DownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

    iput-object p2, p0, Lcom/jumio/core/network/w;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    new-instance v0, Lcom/jumio/core/network/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/jumio/core/network/v;-><init>(Ljava/io/InputStream;Lcom/jumio/core/network/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
