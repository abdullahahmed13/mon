.class public final Lcom/jumio/core/preload/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/jumio/core/preload/e;


# direct methods
.method public constructor <init>(Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/preload/b;->b:Lcom/jumio/core/preload/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lcom/jumio/core/preload/g;
    .locals 1

    sget-object v0, Lcom/jumio/core/preload/g;->d:Lcom/jumio/core/preload/CDNPreloadConfiguration$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/core/preload/CDNPreloadConfiguration$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/preload/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/jumio/core/preload/b;

    iget-object v1, p0, Lcom/jumio/core/preload/b;->b:Lcom/jumio/core/preload/e;

    invoke-direct {v0, v1, p2}, Lcom/jumio/core/preload/b;-><init>(Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/core/preload/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/core/preload/b;

    iget-object v1, p0, Lcom/jumio/core/preload/b;->b:Lcom/jumio/core/preload/e;

    invoke-direct {v0, v1, p2}, Lcom/jumio/core/preload/b;-><init>(Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/core/preload/b;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/core/preload/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/preload/b;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/jumio/core/preload/b;->b:Lcom/jumio/core/preload/e;

    iget-object v0, p1, Lcom/jumio/core/preload/e;->b:Lcom/jumio/core/network/ByteArrayDownloadTask;

    new-instance v1, Lcom/jumio/core/preload/a;

    invoke-direct {v1, p1}, Lcom/jumio/core/preload/a;-><init>(Lcom/jumio/core/preload/e;)V

    invoke-virtual {v0, v1}, Lcom/jumio/core/network/DownloadTask;->setListener(Lcom/jumio/core/network/DownloadTask$ProgressListener;)V

    iget-object p1, p0, Lcom/jumio/core/preload/b;->b:Lcom/jumio/core/preload/e;

    iget-object p1, p1, Lcom/jumio/core/preload/e;->b:Lcom/jumio/core/network/ByteArrayDownloadTask;

    invoke-virtual {p1}, Lcom/jumio/core/network/DownloadTask;->startSync()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Problem loading preload configuration for version "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/core/preload/f;->a:Lkotlin/text/Regex;

    const-string v1, "4.13.0 (1)"

    invoke-static {v0, v1}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlin/text/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Please ensure the file exists!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CDNModelPreloader"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    new-instance p1, Lr1/a;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0, p1}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
