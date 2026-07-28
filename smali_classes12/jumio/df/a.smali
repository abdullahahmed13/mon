.class public final Ljumio/df/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/commons/camera/Frame;

.field public final synthetic b:Lcom/jumio/commons/camera/CameraSettings;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    iput-object p2, p0, Ljumio/df/a;->b:Lcom/jumio/commons/camera/CameraSettings;

    iput-object p3, p0, Ljumio/df/a;->c:Landroid/graphics/Rect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljumio/df/a;

    iget-object v0, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    iget-object v1, p0, Ljumio/df/a;->b:Lcom/jumio/commons/camera/CameraSettings;

    iget-object v2, p0, Ljumio/df/a;->c:Landroid/graphics/Rect;

    invoke-direct {p1, v0, v1, v2, p2}, Ljumio/df/a;-><init>(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/df/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/df/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/df/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    move-result-object p1

    iget-object v0, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/BitmapUtilKt;->nv21ToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object p1, p0, Ljumio/df/a;->a:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    iget-object v4, p0, Ljumio/df/a;->b:Lcom/jumio/commons/camera/CameraSettings;

    iget-object v5, p0, Ljumio/df/a;->c:Landroid/graphics/Rect;

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
