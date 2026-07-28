.class public final Lcom/jumio/core/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/Controller;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/c;->a:Lcom/jumio/core/Controller;

    iput-object p2, p0, Lcom/jumio/core/c;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/jumio/core/c;

    iget-object v1, p0, Lcom/jumio/core/c;->a:Lcom/jumio/core/Controller;

    iget-object v2, p0, Lcom/jumio/core/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/c;-><init>(Lcom/jumio/core/Controller;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/core/c;

    iget-object v1, p0, Lcom/jumio/core/c;->a:Lcom/jumio/core/Controller;

    iget-object v2, p0, Lcom/jumio/core/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/c;-><init>(Lcom/jumio/core/Controller;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/core/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/c;->a:Lcom/jumio/core/Controller;

    invoke-static {p1}, Lcom/jumio/core/Controller;->access$getControllerInterface$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/c;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/CredentialsModel;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/c;->b:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/jumio/sdk/interfaces/JumioControllerInterface;->onInitialized(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
