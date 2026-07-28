.class final Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hotupdater/OkHttpDownloadService;->downloadFile(Ljava/net/URL;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/hotupdater/DownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/hotupdater/DownloadResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hotupdater.OkHttpDownloadService$downloadFile$2"
    f = "OkHttpDownloadService.kt"
    l = {
        0x9f,
        0xae
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $destination:Ljava/io/File;

.field final synthetic $fileUrl:Ljava/net/URL;

.field final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/hotupdater/OkHttpDownloadService;


# direct methods
.method public constructor <init>(Lcom/hotupdater/OkHttpDownloadService;Ljava/net/URL;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hotupdater/OkHttpDownloadService;",
            "Ljava/net/URL;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->this$0:Lcom/hotupdater/OkHttpDownloadService;

    iput-object p2, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$fileUrl:Ljava/net/URL;

    iput-object p3, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$destination:Ljava/io/File;

    iput-object p4, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;

    iget-object v1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->this$0:Lcom/hotupdater/OkHttpDownloadService;

    iget-object v2, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$fileUrl:Ljava/net/URL;

    iget-object v3, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$destination:Ljava/io/File;

    iget-object v4, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;-><init>(Lcom/hotupdater/OkHttpDownloadService;Ljava/net/URL;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hotupdater/DownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->I$0:I

    iget-object v6, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v6

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    move-object v6, p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v1, p1

    move-object p1, v3

    :goto_1
    if-ge v1, v2, :cond_6

    :try_start_1
    iget-object p1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->this$0:Lcom/hotupdater/OkHttpDownloadService;

    iget-object v6, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$fileUrl:Ljava/net/URL;

    iget-object v7, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$destination:Ljava/io/File;

    iget-object v8, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->I$0:I

    iput v5, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->label:I

    invoke-static {p1, v6, v7, v8, p0}, Lcom/hotupdater/OkHttpDownloadService;->access$attemptDownload(Lcom/hotupdater/OkHttpDownloadService;Ljava/net/URL;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    return-object p1

    :goto_2
    add-int/lit8 p1, v1, 0x1

    const-string v7, "OkHttpDownloadService"

    if-ge p1, v2, :cond_5

    iget-object v8, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->this$0:Lcom/hotupdater/OkHttpDownloadService;

    invoke-static {v8, v6}, Lcom/hotupdater/OkHttpDownloadService;->access$isRetryableException(Lcom/hotupdater/OkHttpDownloadService;Ljava/lang/Exception;)Z

    move-result v8

    if-eqz v8, :cond_5

    shl-int v1, v5, v1

    int-to-long v8, v1

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v10, "Download failed (attempt "

    const-string v11, "/3): "

    const-string v12, ". Retrying in "

    invoke-static {v10, p1, v11, v1, v12}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms..."

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v6, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->I$0:I

    iput v4, p0, Lcom/hotupdater/OkHttpDownloadService$downloadFile$2;->label:I

    invoke-static {v8, v9, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    move v1, p1

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Download failed: "

    invoke-static {v0, p1, v7}, Landroidx/datastore/preferences/protobuf/j1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v6

    :cond_6
    new-instance v0, Lcom/hotupdater/DownloadResult$Error;

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Download failed after 3 attempts"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-direct {v0, p1}, Lcom/hotupdater/DownloadResult$Error;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
