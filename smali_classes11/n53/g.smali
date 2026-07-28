.class public final Ln53/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Ln53/j;

.field public final synthetic x:Ln53/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/net/Uri;Ln53/j;Ln53/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln53/g;->u:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Ln53/g;->v:Landroid/net/Uri;

    iput-object p3, p0, Ln53/g;->w:Ln53/j;

    iput-object p4, p0, Ln53/g;->x:Ln53/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln53/g;

    iget-object v4, p0, Ln53/g;->x:Ln53/i;

    iget-object v1, p0, Ln53/g;->u:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v2, p0, Ln53/g;->v:Landroid/net/Uri;

    iget-object v3, p0, Ln53/g;->w:Ln53/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln53/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/net/Uri;Ln53/j;Ln53/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln53/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln53/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln53/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln53/g;->u:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ln53/b;

    iget-object v2, p0, Ln53/g;->v:Landroid/net/Uri;

    invoke-direct {v1, v2}, Ln53/b;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ln53/b;->d:Ljava/lang/String;

    iget-object v3, p0, Ln53/g;->w:Ln53/j;

    iget-boolean v4, v3, Ln53/j;->g:Z

    if-eqz v4, :cond_0

    const-string v4, "*/*"

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ln53/b;->f:[Ljava/lang/String;

    :cond_0
    iget-boolean v4, v3, Ln53/j;->f:Z

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v2, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ln53/b;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "Unknown error with takePersistableUriPermission"

    :cond_1
    iput-object v5, v1, Ln53/b;->h:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-boolean v3, v3, Ln53/j;->g:Z

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, v1, p1}, Ln53/i;->b(Landroid/content/ContentResolver;Ln53/b;Z)V

    return-object v1
.end method
