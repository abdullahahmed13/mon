.class public final Lcom/mrousavy/camera/core/types/PixelFormat$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion<",
        "Ly23/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/mrousavy/camera/core/types/PixelFormat$Companion",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;",
        "Ly23/p;",
        "<init>",
        "()V",
        "",
        "imageFormat",
        "fromImageFormat",
        "(I)Ly23/p;",
        "",
        "unionValue",
        "fromUnionValue",
        "(Ljava/lang/String;)Ly23/p;",
        "TAG",
        "Ljava/lang/String;",
        "react-native-vision-camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/PixelFormat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromImageFormat(I)Ly23/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    sget-object v0, Lz23/c;->a:Lcom/mrousavy/camera/core/utils/ImageFormatUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/mrousavy/camera/core/utils/ImageFormatUtils$Companion;->imageFormatToString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown PixelFormat! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PixelFormat"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ly23/p;->UNKNOWN:Ly23/p;

    return-object p1

    :cond_0
    sget-object p1, Ly23/p;->YUV:Ly23/p;

    return-object p1

    :cond_1
    sget-object p1, Ly23/p;->RGB:Ly23/p;

    return-object p1
.end method

.method public bridge synthetic fromUnionValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mrousavy/camera/core/types/PixelFormat$Companion;->fromUnionValue(Ljava/lang/String;)Ly23/p;

    move-result-object p1

    return-object p1
.end method

.method public fromUnionValue(Ljava/lang/String;)Ly23/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x10fa53b6

    if-eq v0, v1, :cond_1

    const v1, 0x1b8cd

    if-eq v0, v1, :cond_0

    const v1, 0x1d4da

    if-ne v0, v1, :cond_2

    const-string v0, "yuv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object p1, Ly23/p;->YUV:Ly23/p;

    return-object p1

    .line 4
    :cond_0
    const-string v0, "rgb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object p1, Ly23/p;->RGB:Ly23/p;

    return-object p1

    .line 6
    :cond_1
    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Ly23/p;->UNKNOWN:Ly23/p;

    return-object p1

    .line 8
    :cond_2
    new-instance v0, Lw23/n;

    const-string v1, "pixelFormat"

    invoke-direct {v0, v1, p1}, Lw23/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
