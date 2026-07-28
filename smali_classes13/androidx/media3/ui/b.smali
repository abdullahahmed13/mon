.class public final Landroidx/media3/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/ui/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/ui/b;->a:I

    iput-object p1, p0, Landroidx/media3/ui/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/media3/ui/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv33/i;ZLcom/otaliastudios/cameraview/gesture/a;Landroid/graphics/PointF;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Landroidx/media3/ui/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/media3/ui/b;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/ui/b;->c:Ljava/lang/Object;

    iget v1, p0, Landroidx/media3/ui/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfu2/n;->a()V

    iget-object v0, v0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    iget-boolean v1, v0, Lcom/bumptech/glide/l;->a:Z

    iget-boolean v2, p0, Landroidx/media3/ui/b;->b:Z

    iput-boolean v2, v0, Lcom/bumptech/glide/l;->a:Z

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Lzt2/p;

    invoke-virtual {v0, v2}, Lzt2/p;->a(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->BIND:Le43/b;

    invoke-virtual {v1, v2}, Le43/b;->a(Le43/b;)Z

    move-result v1

    iget-boolean v3, p0, Landroidx/media3/ui/b;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw33/p;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lw33/m;->E(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, Lw33/p;->l:Z

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    invoke-virtual {v1, v2}, Le43/b;->a(Le43/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw33/p;->z()V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lw33/e;

    iget-boolean v1, p0, Landroidx/media3/ui/b;->b:Z

    invoke-virtual {v0, v1}, Lw33/e;->Y(Z)Z

    return-void

    :pswitch_2
    iget-boolean v1, p0, Landroidx/media3/ui/b;->b:Z

    check-cast v0, Lv33/i;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-boolean v2, v1, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    if-eqz v2, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    if-nez v2, :cond_3

    new-instance v2, Landroid/media/MediaActionSound;

    invoke-direct {v2}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    :cond_3
    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaActionSound;->play(I)V

    :cond_4
    iget-object v1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    sget-object v2, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv33/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    return-void

    :pswitch_3
    check-cast v0, Lsd3/t7;

    iget-object v1, v0, Lsd3/p7;->b:Lha/c;

    iget-boolean v2, p0, Landroidx/media3/ui/b;->b:Z

    if-eqz v2, :cond_6

    sget-object v2, Lsd3/t7;->p:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v2, Lsd3/t7;->q:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v1, v2}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsd3/t7;->c()V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/ui/b;->b:Z

    sget v1, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    check-cast v0, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
