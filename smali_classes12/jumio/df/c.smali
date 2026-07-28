.class public final Ljumio/df/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ljumio/df/c;->a:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ljumio/df/c;->b:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljumio/df/c;

    iget-object v0, p0, Ljumio/df/c;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljumio/df/c;->b:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-direct {p1, v1, v0, p2}, Ljumio/df/c;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/df/c;

    iget-object v0, p0, Ljumio/df/c;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljumio/df/c;->b:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-direct {p1, v1, v0, p2}, Ljumio/df/c;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/df/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/jumio/commons/camera/Size;

    const/16 v0, 0xe0

    invoke-direct {p1, v0, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iget-object v0, p0, Ljumio/df/c;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/jumio/commons/utils/BitmapUtilKt;->scale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Ljumio/df/c;->b:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getCornerDetectionClassifier$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->recognizeImage(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
