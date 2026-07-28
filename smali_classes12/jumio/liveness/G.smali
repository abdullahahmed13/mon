.class public final Ljumio/liveness/G;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljumio/liveness/J;

.field public final synthetic b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;


# direct methods
.method public constructor <init>(Ljumio/liveness/J;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/G;->a:Ljumio/liveness/J;

    iput-object p2, p0, Ljumio/liveness/G;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljumio/liveness/G;

    iget-object v1, p0, Ljumio/liveness/G;->a:Ljumio/liveness/J;

    iget-object v2, p0, Ljumio/liveness/G;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-direct {v0, v1, v2, p1}, Ljumio/liveness/G;-><init>(Ljumio/liveness/J;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljumio/liveness/G;

    iget-object v1, p0, Ljumio/liveness/G;->a:Ljumio/liveness/J;

    iget-object v2, p0, Ljumio/liveness/G;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-direct {v0, v1, v2, p1}, Ljumio/liveness/G;-><init>(Ljumio/liveness/J;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljumio/liveness/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/G;->a:Ljumio/liveness/J;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->getOverlay()Lcom/jumio/core/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljumio/liveness/G;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-interface {p1, v0}, Lcom/jumio/core/overlay/Overlay;->update(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
