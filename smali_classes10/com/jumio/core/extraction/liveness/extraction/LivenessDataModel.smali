.class public final Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "LivenessDataModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010%\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010)\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "Lcom/jumio/core/data/ScanMode;",
        "a",
        "Lcom/jumio/core/data/ScanMode;",
        "getType",
        "()Lcom/jumio/core/data/ScanMode;",
        "setType",
        "(Lcom/jumio/core/data/ScanMode;)V",
        "type",
        "",
        "Lcom/jumio/commons/camera/ImageData;",
        "b",
        "[Lcom/jumio/commons/camera/ImageData;",
        "getFrames",
        "()[Lcom/jumio/commons/camera/ImageData;",
        "setFrames",
        "([Lcom/jumio/commons/camera/ImageData;)V",
        "frames",
        "Lcom/jumio/core/util/FileData;",
        "c",
        "Lcom/jumio/core/util/FileData;",
        "getBlob",
        "()Lcom/jumio/core/util/FileData;",
        "setBlob",
        "(Lcom/jumio/core/util/FileData;)V",
        "blob",
        "Lcom/jumio/core/data/image/ImageState;",
        "value",
        "d",
        "Lcom/jumio/core/data/image/ImageState;",
        "getState",
        "()Lcom/jumio/core/data/image/ImageState;",
        "setState",
        "(Lcom/jumio/core/data/image/ImageState;)V",
        "state",
        "",
        "e",
        "Ljava/lang/Boolean;",
        "isPassed",
        "()Ljava/lang/Boolean;",
        "setPassed",
        "(Ljava/lang/Boolean;)V",
        "jumio-core_release"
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
.field public a:Lcom/jumio/core/data/ScanMode;

.field public b:[Lcom/jumio/commons/camera/ImageData;

.field public c:Lcom/jumio/core/util/FileData;

.field public d:Lcom/jumio/core/data/image/ImageState;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    iput-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->d:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method


# virtual methods
.method public final getBlob()Lcom/jumio/core/util/FileData;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->c:Lcom/jumio/core/util/FileData;

    return-object v0
.end method

.method public final getFrames()[Lcom/jumio/commons/camera/ImageData;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->b:[Lcom/jumio/commons/camera/ImageData;

    return-object v0
.end method

.method public final getState()Lcom/jumio/core/data/image/ImageState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->d:Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method

.method public final getType()Lcom/jumio/core/data/ScanMode;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->a:Lcom/jumio/core/data/ScanMode;

    return-object v0
.end method

.method public final isPassed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBlob(Lcom/jumio/core/util/FileData;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->c:Lcom/jumio/core/util/FileData;

    return-void
.end method

.method public final setFrames([Lcom/jumio/commons/camera/ImageData;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->b:[Lcom/jumio/commons/camera/ImageData;

    return-void
.end method

.method public final setPassed(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public final setState(Lcom/jumio/core/data/image/ImageState;)V
    .locals 1
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->d:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/image/ImageState;->canTransitionTo(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->d:Lcom/jumio/core/data/image/ImageState;

    :cond_0
    return-void
.end method

.method public final setType(Lcom/jumio/core/data/ScanMode;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->a:Lcom/jumio/core/data/ScanMode;

    return-void
.end method
