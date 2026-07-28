.class public final Lcom/brentvatne/exoplayer/VideoPlaybackService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "com/brentvatne/exoplayer/VideoPlaybackService$Companion",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Let2/v;",
        "commandFromString",
        "(Ljava/lang/String;)Let2/v;",
        "command",
        "Landroidx/media3/session/MediaSession;",
        "session",
        "",
        "handleCommand",
        "(Let2/v;Landroidx/media3/session/MediaSession;)V",
        "",
        "SEEK_INTERVAL_MS",
        "J",
        "TAG",
        "Ljava/lang/String;",
        "",
        "PLACEHOLDER_NOTIFICATION_ID",
        "I",
        "NOTIFICATION_CHANEL_ID",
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
    invoke-direct {p0}, Lcom/brentvatne/exoplayer/VideoPlaybackService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final commandFromString(Ljava/lang/String;)Let2/v;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Let2/v;->SEEK_FORWARD:Let2/v;

    invoke-virtual {v0}, Let2/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Let2/v;->SEEK_BACKWARD:Let2/v;

    invoke-virtual {v0}, Let2/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Let2/v;->TOGGLE_PLAY:Let2/v;

    invoke-virtual {v0}, Let2/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Let2/v;->PLAY:Let2/v;

    invoke-virtual {v0}, Let2/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Let2/v;->PAUSE:Let2/v;

    invoke-virtual {v0}, Let2/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    sget-object p1, Let2/v;->NONE:Let2/v;

    return-object p1
.end method

.method public final handleCommand(Let2/v;Landroidx/media3/session/MediaSession;)V
    .locals 6
    .param p1    # Let2/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/session/MediaSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Let2/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x2710

    const/4 v3, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eq p1, v3, :cond_0

    const-string p1, "VideoPlaybackService"

    const-string p2, "Received COMMAND.NONE - was there an error?"

    invoke-static {p1, p2}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    check-cast p1, Lab2/z;

    invoke-virtual {p1}, Lab2/z;->M()V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    check-cast p1, Lab2/z;

    invoke-virtual {p1}, Lab2/z;->N()V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    check-cast p1, Lab2/z;

    invoke-virtual {p1}, Lab2/z;->G()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Let2/v;->PAUSE:Let2/v;

    goto :goto_0

    :cond_3
    sget-object p1, Let2/v;->PLAY:Let2/v;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/brentvatne/exoplayer/VideoPlaybackService$Companion;->handleCommand(Let2/v;Landroidx/media3/session/MediaSession;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p2

    check-cast p2, Lp5/z;

    invoke-virtual {p2}, Lp5/z;->c1()V

    iget-object v0, p2, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p2, v0}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v4

    add-long/2addr v4, v1

    check-cast p1, Lab2/z;

    invoke-virtual {p1, v3, v4, v5}, Lab2/z;->S(IJ)V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p2

    check-cast p2, Lp5/z;

    invoke-virtual {p2}, Lp5/z;->c1()V

    iget-object v0, p2, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p2, v0}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v4

    sub-long/2addr v4, v1

    check-cast p1, Lab2/z;

    invoke-virtual {p1, v3, v4, v5}, Lab2/z;->S(IJ)V

    return-void
.end method
