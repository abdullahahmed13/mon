.class public final Let2/g;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final a:Lcom/brentvatne/exoplayer/ExoPlayerView;

.field public final b:Let2/u;

.field public final c:Landroidx/fragment/app/t0;

.field public final d:Lbt2/h;

.field public e:Landroid/view/ViewGroup;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/os/Handler;

.field public final h:Let2/f;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brentvatne/exoplayer/ExoPlayerView;Let2/u;Landroidx/fragment/app/t0;Lbt2/h;)V
    .locals 1

    const v0, 0x1030009

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Let2/g;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iput-object p3, p0, Let2/g;->b:Let2/u;

    iput-object p4, p0, Let2/g;->c:Landroidx/fragment/app/t0;

    iput-object p5, p0, Let2/g;->d:Lbt2/h;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Let2/g;->f:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Let2/g;->g:Landroid/os/Handler;

    new-instance p1, Let2/f;

    invoke-direct {p1, p0}, Let2/f;-><init>(Let2/g;)V

    iput-object p1, p0, Let2/g;->h:Let2/f;

    invoke-static {}, Let2/g;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsControllerCompat;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Let2/g;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result p5

    invoke-virtual {p2, p5}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result p2

    if-ne p2, p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Let2/g;->j:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result p1

    if-ne p1, p4, :cond_1

    move p3, p4

    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Let2/g;->k:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public static a()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public static b(Landroidx/core/view/WindowInsetsControllerCompat;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->h(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->i(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    iget-object v0, p0, Let2/g;->b:Let2/u;

    invoke-virtual {v0}, Let2/u;->getPreventsDisplaySleepDuringVideoPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Let2/g;->g:Landroid/os/Handler;

    iget-object v1, p0, Let2/g;->h:Let2/f;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Let2/g;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Let2/g;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Let2/g;->f:Landroid/widget/FrameLayout;

    invoke-static {}, Let2/g;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Let2/g;->d:Lbt2/h;

    iget-boolean v2, v1, Lbt2/h;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v1, Lbt2/h;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v0

    iget-object v5, p0, Let2/g;->j:Ljava/lang/Boolean;

    invoke-static {v4, v0, v2, v5, v3}, Let2/g;->b(Landroidx/core/view/WindowInsetsControllerCompat;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v0

    iget-object v2, p0, Let2/g;->k:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Let2/g;->b(Landroidx/core/view/WindowInsetsControllerCompat;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 7

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    iget-object v0, p0, Let2/g;->g:Landroid/os/Handler;

    iget-object v1, p0, Let2/g;->h:Let2/f;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Let2/g;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Let2/g;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Let2/g;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, Let2/g;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Let2/g;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Let2/g;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Let2/g;->c:Landroidx/fragment/app/t0;

    invoke-virtual {v1}, Landroidx/fragment/app/t0;->handleOnBackPressed()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Let2/g;->i:Ljava/lang/Integer;

    iget-object v3, p0, Let2/g;->j:Ljava/lang/Boolean;

    iget-object v4, p0, Let2/g;->k:Ljava/lang/Boolean;

    new-instance v5, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v1

    iget-object v6, p0, Let2/g;->j:Ljava/lang/Boolean;

    invoke-static {v5, v1, v3, v6, v2}, Let2/g;->b(Landroidx/core/view/WindowInsetsControllerCompat;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v1

    iget-object v2, p0, Let2/g;->k:Ljava/lang/Boolean;

    invoke-static {v5, v1, v4, v2, v0}, Let2/g;->b(Landroidx/core/view/WindowInsetsControllerCompat;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
