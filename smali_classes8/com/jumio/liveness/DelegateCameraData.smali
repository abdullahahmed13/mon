.class public final Lcom/jumio/liveness/DelegateCameraData;
.super Lcom/jumio/liveness/CameraData;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/jumio/liveness/DelegateCameraData;",
        "Lcom/jumio/liveness/CameraData;",
        "Lcom/jumio/liveness/DaClient2;",
        "daClient",
        "Ljumio/liveness/d;",
        "eventHandler",
        "<init>",
        "(Lcom/jumio/liveness/DaClient2;Ljumio/liveness/d;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/camera/CameraDataSettingsModel;",
        "cameraDataSettingsModel",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "",
        "init",
        "(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "destroy",
        "()V",
        "jumio-liveness_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Ljumio/liveness/d;


# direct methods
.method public constructor <init>(Lcom/jumio/liveness/DaClient2;Ljumio/liveness/d;)V
    .locals 0
    .param p1    # Lcom/jumio/liveness/DaClient2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljumio/liveness/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/jumio/liveness/CameraData;-><init>()V

    iput-object p2, p0, Lcom/jumio/liveness/DelegateCameraData;->h:Ljumio/liveness/d;

    invoke-virtual {p0, p1}, Lcom/jumio/liveness/CameraData;->setDaClient(Lcom/jumio/liveness/DaClient2;)V

    new-instance p1, Ljumio/liveness/q;

    invoke-direct {p1, p0}, Ljumio/liveness/q;-><init>(Lcom/jumio/liveness/DelegateCameraData;)V

    iput-object p1, p2, Ljumio/liveness/d;->c:Ljumio/liveness/q;

    return-void
.end method

.method public static final access$handleEvent(Lcom/jumio/liveness/DelegateCameraData;Lcom/jumio/liveness/DaClient2$Event;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$Event;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera_liveness_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/jumio/liveness/CameraData;->saveEvent(Lcom/jumio/liveness/DaClient2$Event;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/liveness/DelegateCameraData;->h:Ljumio/liveness/d;

    const/4 v1, 0x0

    iput-object v1, v0, Ljumio/liveness/d;->c:Ljumio/liveness/q;

    invoke-super {p0}, Lcom/jumio/liveness/CameraData;->destroy()V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/camera/CameraDataSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/jumio/liveness/CameraData;->init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    invoke-virtual {p2}, Lcom/jumio/core/camera/CameraDataSettingsModel;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/liveness/DelegateCameraData;->destroy()V

    :cond_0
    return-void
.end method
