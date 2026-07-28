.class public final Lcom/brentvatne/common/api/SubtitleStyle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "com/brentvatne/common/api/SubtitleStyle$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "Lbt2/n;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/n;",
        "",
        "PROP_FONT_SIZE_TRACK",
        "Ljava/lang/String;",
        "PROP_PADDING_BOTTOM",
        "PROP_PADDING_TOP",
        "PROP_PADDING_LEFT",
        "PROP_PADDING_RIGHT",
        "PROP_OPACITY",
        "PROP_SUBTITLES_FOLLOW_VIDEO",
        "react-native-video_release"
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
    invoke-direct {p0}, Lcom/brentvatne/common/api/SubtitleStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/n;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lbt2/n;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lbt2/n;->f:F

    const-string v3, "fontSize"

    invoke-static {v1, v3, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/n;->a:I

    const-string v1, "paddingBottom"

    const/4 v3, 0x0

    invoke-static {v3, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/n;->e:I

    const-string v1, "paddingTop"

    invoke-static {v3, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/n;->d:I

    const-string v1, "paddingLeft"

    invoke-static {v3, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/n;->b:I

    const-string v1, "paddingRight"

    invoke-static {v3, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    move-result v1

    iput v1, v0, Lbt2/n;->c:I

    const-string v1, "opacity"

    invoke-static {p1, v1, v2}, Lw90/a2;->z(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lbt2/n;->f:F

    const-string/jumbo v1, "subtitlesFollowVideo"

    const/4 v2, 0x1

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    return-object v0
.end method
