.class final synthetic Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$onCameraStarted$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->onCameraStarted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$onCameraStarted$1;->$tmp0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$onCameraStarted$1;->$tmp0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->access$onNextFrame(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;Ljava/lang/Object;)V

    return-void
.end method
