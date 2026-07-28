.class public final Lcom/otaliastudios/cameraview/gesture/i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/otaliastudios/cameraview/gesture/i;->a:I

    iput-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/otaliastudios/cameraview/gesture/i;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    check-cast v1, Lv63/b0;

    iput v2, v1, Lv63/b0;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v1, Lv63/b0;->n:F

    iput v0, v1, Lv63/b0;->o:I

    return v0

    :pswitch_1
    sget-object p1, Lcom/daimajia/swipe/SwipeLayout;->w:Lru2/f;

    check-cast v1, Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    check-cast v1, Lr0/c;

    iput v2, v1, Lr0/c;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v1, Lr0/c;->j:F

    iput v0, v1, Lr0/c;->k:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast p1, Liw2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast p1, Liw2/m;

    iget-object v0, p1, Liw2/m;->q:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    iget-object p1, p1, Liw2/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/gesture/j;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/j;->e:Z

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/a;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/a;

    iput-object v0, p1, Lcom/otaliastudios/cameraview/gesture/c;->b:Lcom/otaliastudios/cameraview/gesture/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/daimajia/swipe/SwipeLayout;

    iget-boolean v1, v0, Lcom/daimajia/swipe/SwipeLayout;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/daimajia/swipe/SwipeLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast p1, Le23/g;

    invoke-virtual {p1}, Le23/g;->getDelegate()Le23/h;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    check-cast p1, Ld23/a0;

    iget v1, p1, Ld23/a0;->i:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-boolean v2, p1, Ld23/a0;->R:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ld23/a0;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_2
    :goto_0
    return v0

    :pswitch_3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/gesture/j;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/j;->e:Z

    sget-object v1, Lcom/otaliastudios/cameraview/gesture/a;->TAP:Lcom/otaliastudios/cameraview/gesture/a;

    iput-object v1, p1, Lcom/otaliastudios/cameraview/gesture/c;->b:Lcom/otaliastudios/cameraview/gesture/a;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
