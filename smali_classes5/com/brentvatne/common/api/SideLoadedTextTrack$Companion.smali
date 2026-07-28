.class public final Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0012\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "com/brentvatne/common/api/SideLoadedTextTrack$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "Lbt2/j;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/j;",
        "",
        "SIDELOAD_TEXT_TRACK_LANGUAGE",
        "Ljava/lang/String;",
        "getSIDELOAD_TEXT_TRACK_LANGUAGE",
        "()Ljava/lang/String;",
        "SIDELOAD_TEXT_TRACK_TITLE",
        "getSIDELOAD_TEXT_TRACK_TITLE",
        "SIDELOAD_TEXT_TRACK_URI",
        "getSIDELOAD_TEXT_TRACK_URI",
        "SIDELOAD_TEXT_TRACK_TYPE",
        "getSIDELOAD_TEXT_TRACK_TYPE",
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
    invoke-direct {p0}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSIDELOAD_TEXT_TRACK_LANGUAGE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbt2/j;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getSIDELOAD_TEXT_TRACK_TITLE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbt2/j;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getSIDELOAD_TEXT_TRACK_TYPE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbt2/j;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getSIDELOAD_TEXT_TRACK_URI()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbt2/j;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lbt2/j;->c:Landroid/net/Uri;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;->getSIDELOAD_TEXT_TRACK_LANGUAGE()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt2/j;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;->getSIDELOAD_TEXT_TRACK_TITLE()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt2/j;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;->getSIDELOAD_TEXT_TRACK_URI()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lbt2/j;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;->getSIDELOAD_TEXT_TRACK_TYPE()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lbt2/j;->d:Ljava/lang/String;

    return-object v0
.end method
