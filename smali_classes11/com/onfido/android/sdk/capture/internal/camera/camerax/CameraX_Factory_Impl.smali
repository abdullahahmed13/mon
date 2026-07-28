.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Factory;


# instance fields
.field private final delegateFactory:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory_Impl;->delegateFactory:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;

    return-void
.end method

.method public static create(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;)Lcom/onfido/javax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;",
            ")",
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory_Impl;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;)V

    .line 3
    new-instance p0, Lu33/c;

    invoke-direct {p0, v0}, Lu33/c;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public create(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/camera/view/PreviewView;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;",
            "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer<",
            "*>;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler<",
            "*>;)",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory_Impl;->delegateFactory:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX_Factory;->get(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    move-result-object p1

    return-object p1
.end method
