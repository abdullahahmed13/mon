.class public final Lcom/jumio/commons/camera/CameraManagerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0013\u00a8\u0006+"
    }
    d2 = {
        "Lcom/jumio/commons/camera/CameraManagerConfig;",
        "",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "rotationManager",
        "",
        "enableFlashOnStart",
        "Lcom/jumio/commons/camera/Size;",
        "requestedSize",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "requestedCameraFacing",
        "<init>",
        "(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)V",
        "component1",
        "()Lcom/jumio/commons/utils/DeviceRotationManager;",
        "component2",
        "()Z",
        "component3",
        "()Lcom/jumio/commons/camera/Size;",
        "component4",
        "()Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "copy",
        "(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)Lcom/jumio/commons/camera/CameraManagerConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "getRotationManager",
        "b",
        "Z",
        "getEnableFlashOnStart",
        "c",
        "Lcom/jumio/commons/camera/Size;",
        "getRequestedSize",
        "d",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getRequestedCameraFacing",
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
.field public final a:Lcom/jumio/commons/utils/DeviceRotationManager;

.field public final b:Z

.field public final c:Lcom/jumio/commons/camera/Size;

.field public final d:Lcom/jumio/sdk/enums/JumioCameraFacing;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/utils/DeviceRotationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    iput-boolean p2, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    iput-object p3, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    iput-object p4, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/commons/camera/CameraManagerConfig;Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;ILjava/lang/Object;)Lcom/jumio/commons/camera/CameraManagerConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/commons/camera/CameraManagerConfig;->copy(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)Lcom/jumio/commons/camera/CameraManagerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/commons/utils/DeviceRotationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    return v0
.end method

.method public final component3()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final component4()Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public final copy(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)Lcom/jumio/commons/camera/CameraManagerConfig;
    .locals 1
    .param p1    # Lcom/jumio/commons/utils/DeviceRotationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/CameraManagerConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jumio/commons/camera/CameraManagerConfig;-><init>(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/commons/camera/CameraManagerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/commons/camera/CameraManagerConfig;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    iget-object v3, p1, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    iget-boolean v3, p1, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    iget-object v3, p1, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    iget-object p1, p1, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnableFlashOnStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    return v0
.end method

.method public final getRequestedCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public final getRequestedSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraManagerConfig(rotationManager="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->a:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableFlashOnStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->c:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestedCameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/commons/camera/CameraManagerConfig;->d:Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
