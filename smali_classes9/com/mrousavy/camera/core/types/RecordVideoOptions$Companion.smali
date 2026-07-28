.class public final Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/mrousavy/camera/core/types/RecordVideoOptions$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "map",
        "Ly23/v;",
        "fromJSValue",
        "(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ly23/v;",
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
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJSValue(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ly23/v;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lz23/b;->a:Lcom/mrousavy/camera/core/utils/FileUtils$Companion;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mrousavy/camera/core/utils/FileUtils$Companion;->getDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :goto_0
    const-string v1, "fileType"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ly23/f0;->Companion:Lcom/mrousavy/camera/core/types/VideoFileType$Companion;

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mrousavy/camera/core/types/VideoFileType$Companion;->fromUnionValue(Ljava/lang/String;)Ly23/f0;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Ly23/f0;->MOV:Ly23/f0;

    :goto_1
    const-string v2, "videoCodec"

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ly23/d0;->Companion:Lcom/mrousavy/camera/core/types/VideoCodec$Companion;

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/mrousavy/camera/core/types/VideoCodec$Companion;->fromUnionValue(Ljava/lang/String;)Ly23/d0;

    goto :goto_2

    :cond_2
    sget-object p2, Ly23/d0;->Companion:Lcom/mrousavy/camera/core/types/VideoCodec$Companion;

    :goto_2
    new-instance p2, Lz23/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly23/e0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const-string v1, ".mp4"

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string v1, ".mov"

    :goto_3
    invoke-direct {p2, p1, v1, v0}, Lz23/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    new-instance p1, Ly23/v;

    invoke-direct {p1, p2}, Ly23/v;-><init>(Lz23/d;)V

    return-object p1
.end method
