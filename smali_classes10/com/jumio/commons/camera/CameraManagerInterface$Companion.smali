.class public final Lcom/jumio/commons/camera/CameraManagerInterface$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/commons/camera/CameraManagerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u001b\u0010\u000b\u001a\u00060\u0005j\u0002`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0014\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/commons/camera/CameraManagerInterface$Companion;",
        "",
        "",
        "IMAGE_FORMAT",
        "I",
        "Ljava/lang/IllegalArgumentException;",
        "Lkotlin/IllegalArgumentException;",
        "b",
        "Ljava/lang/IllegalArgumentException;",
        "getIMAGE_FORMAT_EXCEPTION",
        "()Ljava/lang/IllegalArgumentException;",
        "IMAGE_FORMAT_EXCEPTION",
        "Lcom/jumio/commons/camera/Size;",
        "c",
        "Lcom/jumio/commons/camera/Size;",
        "getFHD_CAMERA_RESOLUTION",
        "()Lcom/jumio/commons/camera/Size;",
        "FHD_CAMERA_RESOLUTION",
        "d",
        "getUHD_CAMERA_RESOLUTION",
        "UHD_CAMERA_RESOLUTION",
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
.field public static final IMAGE_FORMAT:I = 0x11

.field public static final synthetic a:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

.field public static final b:Ljava/lang/IllegalArgumentException;

.field public static final c:Lcom/jumio/commons/camera/Size;

.field public static final d:Lcom/jumio/commons/camera/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-direct {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;-><init>()V

    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->a:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Image format 17 is not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->b:Ljava/lang/IllegalArgumentException;

    new-instance v0, Lcom/jumio/commons/camera/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->c:Lcom/jumio/commons/camera/Size;

    new-instance v0, Lcom/jumio/commons/camera/Size;

    const/16 v1, 0xf00

    const/16 v2, 0x870

    invoke-direct {v0, v1, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->d:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->c:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getIMAGE_FORMAT_EXCEPTION()Ljava/lang/IllegalArgumentException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->b:Ljava/lang/IllegalArgumentException;

    return-object v0
.end method

.method public final getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->d:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method
