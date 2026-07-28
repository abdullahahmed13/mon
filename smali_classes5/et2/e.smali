.class public final Let2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;


# instance fields
.field public final synthetic a:Lcom/brentvatne/exoplayer/ExoPlayerView;


# direct methods
.method public constructor <init>(Lcom/brentvatne/exoplayer/ExoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2/e;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    return-void
.end method


# virtual methods
.method public final L(Lp5/z;Lf5/j0;)V
    .locals 1

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lf5/j0;->a(I)Z

    move-result p1

    iget-object v0, p0, Let2/e;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-nez p1, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p2, p1}, Lf5/j0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->a(Lcom/brentvatne/exoplayer/ExoPlayerView;)V

    :cond_1
    const/16 p1, 0x19

    invoke-virtual {p2, p1}, Lf5/j0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->a:Ljava/lang/Integer;

    iget-object p2, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object p1, p0, Let2/e;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    new-instance v0, Let2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Let2/d;-><init>(Lcom/brentvatne/exoplayer/ExoPlayerView;I)V

    iget-object v1, p1, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->a(Lcom/brentvatne/exoplayer/ExoPlayerView;)V

    return-void
.end method
