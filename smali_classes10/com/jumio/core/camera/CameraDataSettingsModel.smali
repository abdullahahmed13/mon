.class public final Lcom/jumio/core/camera/CameraDataSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "CameraDataSettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jumio/core/camera/CameraDataSettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "",
        "enabled",
        "",
        "maxFrames",
        "minSequenceLen",
        "",
        "threshold",
        "<init>",
        "(ZIID)V",
        "a",
        "Z",
        "getEnabled",
        "()Z",
        "b",
        "I",
        "getMaxFrames",
        "()I",
        "c",
        "getMinSequenceLen",
        "d",
        "D",
        "getThreshold",
        "()D",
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
.field public static final Companion:Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/camera/CameraDataSettingsModel;->Companion:Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/jumio/core/camera/CameraDataSettingsModel;-><init>(ZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIID)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->a:Z

    .line 4
    iput p2, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->b:I

    .line 5
    iput p3, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->c:I

    .line 6
    iput-wide p4, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->d:D

    return-void
.end method

.method public synthetic constructor <init>(ZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/16 p2, 0x12c

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x5

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    const-wide p4, 0x3fefffeb074a771dL    # 0.99999

    :cond_3
    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/jumio/core/camera/CameraDataSettingsModel;-><init>(ZIID)V

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->a:Z

    return v0
.end method

.method public final getMaxFrames()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->b:I

    return v0
.end method

.method public final getMinSequenceLen()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->c:I

    return v0
.end method

.method public final getThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraDataSettingsModel;->d:D

    return-wide v0
.end method
