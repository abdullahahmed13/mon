.class public final Lcom/jumio/commons/camera/CameraSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "CameraSettings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/CameraSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\"\u0010\u0018\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010(\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010,\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R\u0011\u0010-\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010%\u00a8\u0006/"
    }
    d2 = {
        "Lcom/jumio/commons/camera/CameraSettings;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "copy",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/jumio/commons/camera/Size;",
        "a",
        "Lcom/jumio/commons/camera/Size;",
        "getScaledPreview",
        "()Lcom/jumio/commons/camera/Size;",
        "setScaledPreview",
        "(Lcom/jumio/commons/camera/Size;)V",
        "scaledPreview",
        "b",
        "getSurface",
        "setSurface",
        "surface",
        "c",
        "getPreview",
        "setPreview",
        "preview",
        "",
        "d",
        "I",
        "getSensorRotation",
        "()I",
        "setSensorRotation",
        "(I)V",
        "sensorRotation",
        "",
        "e",
        "Z",
        "getFrontFacing",
        "()Z",
        "setFrontFacing",
        "(Z)V",
        "frontFacing",
        "f",
        "getHasFlash",
        "setHasFlash",
        "hasFlash",
        "isEmpty",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/jumio/commons/camera/CameraSettings$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/jumio/commons/camera/Size;

.field public b:Lcom/jumio/commons/camera/Size;

.field public c:Lcom/jumio/commons/camera/Size;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/commons/camera/CameraSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/commons/camera/CameraSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/commons/camera/CameraSettings;->Companion:Lcom/jumio/commons/camera/CameraSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/jumio/commons/camera/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/jumio/commons/camera/CameraSettings;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/CameraSettings;

    invoke-direct {v0}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2, v2, v3, v4}, Lcom/jumio/commons/camera/Size;->copy$default(Lcom/jumio/commons/camera/Size;IIILjava/lang/Object;)Lcom/jumio/commons/camera/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    invoke-static {v1, v2, v2, v3, v4}, Lcom/jumio/commons/camera/Size;->copy$default(Lcom/jumio/commons/camera/Size;IIILjava/lang/Object;)Lcom/jumio/commons/camera/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    invoke-static {v1, v2, v2, v3, v4}, Lcom/jumio/commons/camera/Size;->copy$default(Lcom/jumio/commons/camera/Size;IIILjava/lang/Object;)Lcom/jumio/commons/camera/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    iget v1, p0, Lcom/jumio/commons/camera/CameraSettings;->d:I

    iput v1, v0, Lcom/jumio/commons/camera/CameraSettings;->d:I

    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraSettings;->e:Z

    iput-boolean v1, v0, Lcom/jumio/commons/camera/CameraSettings;->e:Z

    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraSettings;->f:Z

    iput-boolean v1, v0, Lcom/jumio/commons/camera/CameraSettings;->f:Z

    return-object v0
.end method

.method public final getFrontFacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/CameraSettings;->e:Z

    return v0
.end method

.method public final getHasFlash()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/CameraSettings;->f:Z

    return v0
.end method

.method public final getPreview()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getScaledPreview()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getSensorRotation()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/CameraSettings;->d:I

    return v0
.end method

.method public final getSurface()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setFrontFacing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/CameraSettings;->e:Z

    return-void
.end method

.method public final setHasFlash(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/CameraSettings;->f:Z

    return-void
.end method

.method public final setPreview(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public final setScaledPreview(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public final setSensorRotation(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/CameraSettings;->d:I

    return-void
.end method

.method public final setSurface(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| scaledPreview: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/commons/camera/CameraSettings;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\n\t\t\t| surface: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/commons/camera/CameraSettings;->b:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\n\t\t\t| preview: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraSettings;->c:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\n\t\t\t| frontFacing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraSettings;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| sensorRotation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/CameraSettings;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| hasFlash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraSettings;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
