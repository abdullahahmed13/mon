.class public final synthetic Let2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/brentvatne/exoplayer/ExoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/brentvatne/exoplayer/ExoPlayerView;I)V
    .locals 0

    iput p2, p0, Let2/d;->a:I

    iput-object p1, p0, Let2/d;->b:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Let2/d;->b:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget v1, p0, Let2/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_0
    return-void

    :pswitch_0
    sget v1, Lcom/brentvatne/exoplayer/ExoPlayerView;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
