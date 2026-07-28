.class public final Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "crash-reporting_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/x5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lcom/plaid/internal/x5;->d:Lcom/plaid/internal/x5$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/plaid/internal/x5$a;->a(Ljava/lang/String;)Lcom/plaid/internal/x5;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->a:Lcom/plaid/internal/x5;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;

    iget v1, v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;-><init>(Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object p1

    new-instance v2, Lcom/plaid/internal/V;

    iget-object v4, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->a:Lcom/plaid/internal/x5;

    invoke-direct {v2, v4}, Lcom/plaid/internal/V;-><init>(Lcom/plaid/internal/x5;)V

    const-string v4, "crashesApiClass"

    invoke-virtual {p1, v4}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/plaid/internal/V;->a(Ljava/lang/String;)Lcom/plaid/internal/D6;

    move-result-object v2

    iget-object v4, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->b:Lcom/google/gson/Gson;

    const-string v5, "crashOptions"

    invoke-virtual {p1, v5}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v6, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    invoke-virtual {v4, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    const-string v4, "No crash options provided"

    if-eqz p1, :cond_5

    iput-object p1, v2, Lcom/plaid/internal/D6;->c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    invoke-virtual {p0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v7, Lcom/plaid/internal/a0;

    invoke-virtual {p0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v9

    iget-object v10, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->b:Lcom/google/gson/Gson;

    invoke-virtual {v9, v5}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    if-eqz v5, :cond_4

    sget-object v4, Lcom/plaid/internal/h0;->a:Lcom/plaid/internal/h0;

    invoke-direct {v7, v8, v5, v4}, Lcom/plaid/internal/a0;-><init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/X;)V

    new-instance v4, Lcom/plaid/internal/b5;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v5, "plaid-sdk/crashes"

    invoke-direct {v4, p1, v5}, Lcom/plaid/internal/b5;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/plaid/internal/g0;

    invoke-direct {p1, v4, v7}, Lcom/plaid/internal/g0;-><init>(Lcom/plaid/internal/b5;Lcom/plaid/internal/a0;)V

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v2, v6}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;-><init>(Lcom/plaid/internal/g0;Lcom/plaid/internal/D6;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$a;->c:I

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
