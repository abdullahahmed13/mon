.class public final Ln53/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic v:I

.field public final synthetic w:Ln53/e;

.field public final synthetic x:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic y:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableArray;ILn53/e;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln53/c;->u:Lcom/facebook/react/bridge/ReadableArray;

    iput p2, p0, Ln53/c;->v:I

    iput-object p3, p0, Ln53/c;->w:Ln53/e;

    iput-object p4, p0, Ln53/c;->x:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p5, p0, Ln53/c;->y:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ln53/c;

    iget-object v5, p0, Ln53/c;->y:Ljava/io/File;

    iget-object v1, p0, Ln53/c;->u:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v3, p0, Ln53/c;->w:Ln53/e;

    iget v2, p0, Ln53/c;->v:I

    iget-object v4, p0, Ln53/c;->x:Lcom/facebook/react/bridge/ReactApplicationContext;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln53/c;-><init>(Lcom/facebook/react/bridge/ReadableArray;ILn53/e;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln53/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln53/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln53/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "keepLocalCopy: The file argument is null at index "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v1, p0, Ln53/c;->u:Lcom/facebook/react/bridge/ReadableArray;

    iget v2, p0, Ln53/c;->v:I

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Ln53/c;->w:Ln53/e;

    iget-object v2, p0, Ln53/c;->x:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v3, p0, Ln53/c;->y:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Ln53/e;->a(Ln53/e;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/io/File;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Unknown error"

    :cond_1
    const-string v0, "status"

    const-string v3, "error"

    invoke-interface {p1, v0, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "copyError"

    invoke-interface {p1, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "uri"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "sourceUri"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
