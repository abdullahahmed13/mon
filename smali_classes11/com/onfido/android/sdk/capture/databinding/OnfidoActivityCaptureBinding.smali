.class public final Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final cameraViewCamera1:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cameraViewCameraX:Landroidx/camera/view/PreviewView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final confirmationButtons:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final confirmationImage:Lcom/onfido/android/sdk/capture/ui/ZoomImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentLayout:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flipArrow:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fragmentContainer:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final frenchDLOverlay:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final germanDLOverlay:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final italianIDOverlay:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final liveValidationBubble:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final livenessOverlayView:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final onfidoAccessibleRectDetectorFrame:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final overlayTextContainer:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final passportOverlay:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final postCaptureValidationBubble:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final videoRecordingContainer:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final watermark:Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final watermarkLayout:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Lcom/onfido/android/sdk/capture/ui/ZoomImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Landroidx/appcompat/widget/Toolbar;Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/camera/view/PreviewView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/ui/ZoomImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/fragment/app/FragmentContainerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->rootView:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->cameraViewCamera1:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->cameraViewCameraX:Landroidx/camera/view/PreviewView;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->confirmationButtons:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->confirmationImage:Lcom/onfido/android/sdk/capture/ui/ZoomImageView;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->content:Landroid/widget/RelativeLayout;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->contentLayout:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->flipArrow:Landroid/widget/ImageView;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->frenchDLOverlay:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->germanDLOverlay:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->italianIDOverlay:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p13, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->liveValidationBubble:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    iput-object p14, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->livenessOverlayView:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;

    iput-object p15, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->onfidoAccessibleRectDetectorFrame:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->overlayTextContainer:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->passportOverlay:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->postCaptureValidationBubble:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->videoRecordingContainer:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->watermark:Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->watermarkLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;
    .locals 26
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->cameraViewCamera1:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    if-eqz v5, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->cameraViewCameraX:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/camera/view/PreviewView;

    if-eqz v6, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->confirmationButtons:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;

    if-eqz v7, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->confirmationImage:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/onfido/android/sdk/capture/ui/ZoomImageView;

    if-eqz v8, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->contentLayout:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->flipArrow:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->fragmentContainer:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v12, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->frenchDLOverlay:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v13, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->germanDLOverlay:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v14, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->italianIDOverlay:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v15, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->liveValidationBubble:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    if-eqz v16, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->livenessOverlayView:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;

    if-eqz v17, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->onfido_accessible_rect_detector_frame:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;

    if-eqz v18, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->overlayTextContainer:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->passportOverlay:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v20, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->postCaptureValidationBubble:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    if-eqz v21, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->toolbar:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/Toolbar;

    if-eqz v22, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->videoRecordingContainer:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;

    move-result-object v23

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->watermark:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;

    if-eqz v24, :cond_0

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->watermarkLayout:I

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/FrameLayout;

    if-eqz v25, :cond_0

    new-instance v3, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;

    move-object v9, v4

    invoke-direct/range {v3 .. v25}, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Lcom/onfido/android/sdk/capture/ui/ZoomImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayView;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectorFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Landroidx/appcompat/widget/Toolbar;Lcom/onfido/android/sdk/capture/databinding/OnfidoViewVideoRecordingIndicatorBinding;Lcom/onfido/android/sdk/capture/ui/widget/WatermarkView;Landroid/widget/FrameLayout;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_activity_capture:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoActivityCaptureBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
