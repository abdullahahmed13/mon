.class public final Lcom/jumio/core/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/core/Controller;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    iput-boolean p2, p0, Lcom/jumio/core/g;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/Controller;Z)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/jumio/core/util/a;->a(Lcom/jumio/core/MobileContext;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/g;

    iget-object v0, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    iget-boolean v1, p0, Lcom/jumio/core/g;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/g;-><init>(Lcom/jumio/core/Controller;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/g;

    iget-object v0, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    iget-boolean v1, p0, Lcom/jumio/core/g;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/g;-><init>(Lcom/jumio/core/Controller;ZLkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/jumio/core/persistence/b;

    iget-object v0, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    iget-object v3, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v3, "tmp_store"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    new-instance v3, Leu0/e;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1, v3}, Lcom/jumio/core/persistence/b;-><init>(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/jumio/core/g;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getAnalytics()Lcom/jumio/analytics/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/analytics/Analytics;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/g;->a:Lcom/jumio/core/Controller;

    iget-boolean v1, p0, Lcom/jumio/core/g;->b:Z

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/MobileContext;->getCustomThemeId()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v4}, Lcom/jumio/core/persistence/b;->a(Ljava/io/Serializable;)V

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->isActive$jumio_core_release()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/jumio/core/persistence/b;->a(Ljava/io/Serializable;)V

    invoke-static {v0}, Lcom/jumio/core/Controller;->access$getLastError$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/error/JumioError;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/jumio/core/persistence/b;->a(Ljava/io/Serializable;)V

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/jumio/core/api/BackendManager;->persist(Lcom/jumio/core/persistence/b;Z)V

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/core/persistence/DataManager;->persist(Lcom/jumio/core/persistence/b;)V

    :try_start_0
    iget-object p1, p1, Lcom/jumio/core/persistence/b;->a:Ljava/io/ObjectOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->flush()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p1}, Leu0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "PersistenceUtil"

    const-string v1, "Error finishing persistence"

    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
