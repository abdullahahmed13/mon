.class public final Lw63/g;
.super Lv63/g;
.source "SourceFile"


# instance fields
.field public final synthetic N:Lw63/h;


# direct methods
.method public constructor <init>(Lw63/h;I)V
    .locals 0

    iput-object p1, p0, Lw63/g;->N:Lw63/h;

    invoke-direct {p0}, Lv63/g;-><init>()V

    iput p2, p0, Lv63/g;->d:I

    return-void
.end method


# virtual methods
.method public final I(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lv63/g;->f:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lw63/g;->N:Lw63/h;

    iget-boolean v1, v0, Lw63/h;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv63/g;->A:Lv63/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lv63/i;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv63/g;

    iget v2, v2, Lv63/g;->f:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lv63/g;->d()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw63/h;->e:Z

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lv63/g;->k()V

    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, Lw63/g;->N:Lw63/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw63/h;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, v0, Lw63/h;->d:Landroid/view/ViewGroup;

    instance-of v2, v0, Lcom/facebook/react/uimanager/RootView;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/facebook/react/uimanager/RootView;

    invoke-interface {v2, v0, v1}, Lcom/facebook/react/uimanager/RootView;->onChildStartedNativeGesture(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw63/g;->I(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw63/g;->I(Landroid/view/MotionEvent;)V

    return-void
.end method
