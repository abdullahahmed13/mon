.class public final Ljumio/liveness/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljumio/liveness/n;

.field public final synthetic b:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/g;->a:Ljumio/liveness/n;

    iput-object p2, p0, Ljumio/liveness/g;->b:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljumio/liveness/g;

    iget-object v0, p0, Ljumio/liveness/g;->a:Ljumio/liveness/n;

    iget-object v1, p0, Ljumio/liveness/g;->b:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    invoke-direct {p1, v0, v1, p2}, Ljumio/liveness/g;-><init>(Ljumio/liveness/n;Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/liveness/g;

    iget-object v0, p0, Ljumio/liveness/g;->a:Ljumio/liveness/n;

    iget-object v1, p0, Ljumio/liveness/g;->b:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    invoke-direct {p1, v0, v1, p2}, Ljumio/liveness/g;-><init>(Ljumio/liveness/n;Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/g;->a:Ljumio/liveness/n;

    invoke-virtual {p1}, Ljumio/liveness/n;->c()V

    iget-object p1, p0, Ljumio/liveness/g;->a:Ljumio/liveness/n;

    iget-object p1, p1, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljumio/liveness/w;

    iget-object p1, p1, Ljumio/liveness/y;->a:Ljumio/liveness/z;

    invoke-direct {v0, p1}, Ljumio/liveness/w;-><init>(Ljumio/liveness/z;)V

    iget-object p1, p0, Ljumio/liveness/g;->b:Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    invoke-virtual {v0, p1}, Ljumio/liveness/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
