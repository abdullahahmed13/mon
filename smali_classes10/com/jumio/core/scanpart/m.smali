.class public final Lcom/jumio/core/scanpart/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/overlay/Overlay;

.field public final synthetic b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

.field public final synthetic c:Lcom/jumio/core/scanpart/JVisionScanPart;


# direct methods
.method public constructor <init>(Lcom/jumio/core/overlay/Overlay;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/m;->a:Lcom/jumio/core/overlay/Overlay;

    iput-object p2, p0, Lcom/jumio/core/scanpart/m;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    iput-object p3, p0, Lcom/jumio/core/scanpart/m;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/jumio/core/scanpart/m;

    iget-object v1, p0, Lcom/jumio/core/scanpart/m;->a:Lcom/jumio/core/overlay/Overlay;

    iget-object v2, p0, Lcom/jumio/core/scanpart/m;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    iget-object v3, p0, Lcom/jumio/core/scanpart/m;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jumio/core/scanpart/m;-><init>(Lcom/jumio/core/overlay/Overlay;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/scanpart/m;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/jumio/core/scanpart/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/m;->a:Lcom/jumio/core/overlay/Overlay;

    iget-object v0, p0, Lcom/jumio/core/scanpart/m;->b:Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-interface {p1, v0}, Lcom/jumio/core/overlay/Overlay;->update(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/m;->c:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jumio/core/views/CameraScanView;->update$jumio_core_release(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
