.class public Ll43/p;
.super Ll43/q;
.source "SourceFile"


# instance fields
.field public final e:Lm43/g;

.field public f:Ln43/a;

.field public final g:Lk43/b;

.field public final h:Z

.field public i:Lk43/c;

.field public j:Lh43/d;


# direct methods
.method public constructor <init>(Lv33/j;Lw33/p;Lm43/g;Ln43/a;Lk43/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/segment/analytics/k0;-><init>(Lv33/j;Lw33/p;)V

    iput-object p3, p0, Ll43/p;->e:Lm43/g;

    iput-object p4, p0, Ll43/p;->f:Ln43/a;

    iput-object p5, p0, Ll43/p;->g:Lk43/b;

    const/4 p1, 0x0

    if-eqz p5, :cond_1

    sget-object p2, Lk43/a;->PICTURE_SNAPSHOT:Lk43/a;

    check-cast p5, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    move p3, p1

    :goto_0
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p3, p4, :cond_1

    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;

    invoke-virtual {p4, p2}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;->a(Lk43/a;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p1, p0, Ll43/p;->h:Z

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ll43/p;->f:Ln43/a;

    invoke-super {p0}, Lcom/segment/analytics/k0;->c()V

    return-void
.end method

.method public f()V
    .locals 5

    new-instance v0, Ll43/n;

    invoke-direct {v0, p0}, Ll43/n;-><init>(Ll43/p;)V

    iget-object v1, p0, Ll43/p;->e:Lm43/g;

    check-cast v1, Lm43/f;

    iget-object v2, v1, Lm43/a;->b:Landroid/view/View;

    check-cast v2, Landroid/opengl/GLSurfaceView;

    new-instance v3, Llx2/j;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
