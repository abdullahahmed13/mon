.class public final Lcom/jumio/core/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/Controller;

.field public final synthetic b:Lcom/jumio/sdk/error/JumioError;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/error/JumioError;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/d;->a:Lcom/jumio/core/Controller;

    iput-object p2, p0, Lcom/jumio/core/d;->b:Lcom/jumio/sdk/error/JumioError;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/jumio/core/d;

    iget-object v1, p0, Lcom/jumio/core/d;->a:Lcom/jumio/core/Controller;

    iget-object v2, p0, Lcom/jumio/core/d;->b:Lcom/jumio/sdk/error/JumioError;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/d;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/error/JumioError;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/core/d;

    iget-object v1, p0, Lcom/jumio/core/d;->a:Lcom/jumio/core/Controller;

    iget-object v2, p0, Lcom/jumio/core/d;->b:Lcom/jumio/sdk/error/JumioError;

    invoke-direct {v0, v1, v2, p1}, Lcom/jumio/core/d;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/error/JumioError;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/core/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/d;->a:Lcom/jumio/core/Controller;

    invoke-static {p1}, Lcom/jumio/core/Controller;->access$getControllerInterface$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/d;->b:Lcom/jumio/sdk/error/JumioError;

    invoke-interface {p1, v0}, Lcom/jumio/sdk/interfaces/JumioControllerInterface;->onError(Lcom/jumio/sdk/error/JumioError;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
