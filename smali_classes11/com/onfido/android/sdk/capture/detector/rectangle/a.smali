.class public final synthetic Lcom/onfido/android/sdk/capture/detector/rectangle/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

.field public final synthetic c:Lcom/google/mlkit/vision/common/InputImage;

.field public final synthetic d:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;


# direct methods
.method public synthetic constructor <init>(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->a:Z

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->b:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->c:Lcom/google/mlkit/vision/common/InputImage;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->d:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->d:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->b:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->a:Z

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/a;->c:Lcom/google/mlkit/vision/common/InputImage;

    invoke-static {v2, v1, v3, v0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->a(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    return-object v0
.end method
