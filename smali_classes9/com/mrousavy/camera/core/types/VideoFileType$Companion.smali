.class public final Lcom/mrousavy/camera/core/types/VideoFileType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion<",
        "Ly23/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mrousavy/camera/core/types/VideoFileType$Companion",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;",
        "Ly23/f0;",
        "<init>",
        "()V",
        "",
        "unionValue",
        "fromUnionValue",
        "(Ljava/lang/String;)Ly23/f0;",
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
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/VideoFileType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromUnionValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mrousavy/camera/core/types/VideoFileType$Companion;->fromUnionValue(Ljava/lang/String;)Ly23/f0;

    move-result-object p1

    return-object p1
.end method

.method public fromUnionValue(Ljava/lang/String;)Ly23/f0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "mov"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ly23/f0;->MOV:Ly23/f0;

    return-object p1

    .line 3
    :cond_0
    const-string v0, "mp4"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ly23/f0;->MP4:Ly23/f0;

    return-object p1

    .line 4
    :cond_1
    new-instance v0, Lw23/n;

    if-nez p1, :cond_2

    const-string p1, "(null)"

    :cond_2
    const-string v1, "fileType"

    invoke-direct {v0, v1, p1}, Lw23/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
