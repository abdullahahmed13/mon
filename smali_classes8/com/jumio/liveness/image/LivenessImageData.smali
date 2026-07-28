.class public final Lcom/jumio/liveness/image/LivenessImageData;
.super Lcom/jumio/commons/camera/ImageData;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/jumio/liveness/image/LivenessImageData;",
        "Lcom/jumio/commons/camera/ImageData;",
        "<init>",
        "()V",
        "",
        "clear",
        "Lorg/json/JSONObject;",
        "getUploadMetadata",
        "()Lorg/json/JSONObject;",
        "",
        "a",
        "Z",
        "getBestSelfie",
        "()Z",
        "setBestSelfie",
        "(Z)V",
        "bestSelfie",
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
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/commons/camera/ImageData;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-super {p0}, Lcom/jumio/commons/camera/ImageData;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/liveness/image/LivenessImageData;->a:Z

    return-void
.end method

.method public final getBestSelfie()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/liveness/image/LivenessImageData;->a:Z

    return v0
.end method

.method public getUploadMetadata()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/jumio/liveness/image/LivenessImageData;->a:Z

    const-string v2, "bestSelfieShot"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final setBestSelfie(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/liveness/image/LivenessImageData;->a:Z

    return-void
.end method
