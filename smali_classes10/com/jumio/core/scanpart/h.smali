.class public final Lcom/jumio/core/scanpart/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/core/scanpart/JVisionScanPart;

.field public final synthetic b:Lcom/jumio/core/util/FileDataInterface;


# direct methods
.method public constructor <init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/util/FileDataInterface;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/h;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    iput-object p2, p0, Lcom/jumio/core/scanpart/h;->b:Lcom/jumio/core/util/FileDataInterface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/scanpart/h;

    iget-object v0, p0, Lcom/jumio/core/scanpart/h;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    iget-object v1, p0, Lcom/jumio/core/scanpart/h;->b:Lcom/jumio/core/util/FileDataInterface;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/scanpart/h;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/util/FileDataInterface;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/scanpart/h;

    iget-object v0, p0, Lcom/jumio/core/scanpart/h;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    iget-object v1, p0, Lcom/jumio/core/scanpart/h;->b:Lcom/jumio/core/util/FileDataInterface;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/scanpart/h;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/util/FileDataInterface;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/scanpart/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/h;->a:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/scanpart/h;->b:Lcom/jumio/core/util/FileDataInterface;

    check-cast v0, Lcom/jumio/commons/camera/ImageData;

    invoke-virtual {p1, v0}, Lcom/jumio/core/views/CameraScanView;->fillImageData$jumio_core_release(Lcom/jumio/commons/camera/ImageData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
