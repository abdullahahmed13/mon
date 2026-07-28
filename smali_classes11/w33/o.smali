.class public final Lw33/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw/a0;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw33/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33/o;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lw33/o;->c:Z

    .line 4
    iput-object p2, p0, Lw33/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw33/p;Lv33/j;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lw33/o;->a:I

    iput-object p1, p0, Lw33/o;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw33/o;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lw33/o;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "running. isTakingPicture:"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lw33/o;->d:Ljava/lang/Object;

    iget-object v4, p0, Lw33/o;->b:Ljava/lang/Object;

    iget v5, p0, Lw33/o;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ltg0/g;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v5, Lw33/p;->T:Lv33/d;

    check-cast v3, Lw33/p;

    iget-object v6, v3, Lw33/p;->g:Lcom/segment/analytics/k0;

    if-eqz v6, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v6, "takePictureSnapshot:"

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lw33/p;->g:Lcom/segment/analytics/k0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lw33/p;->s:Landroid/location/Location;

    check-cast v4, Lv33/j;

    iput-object v0, v4, Lv33/j;->c:Ljava/lang/Object;

    iput-boolean v2, v4, Lv33/j;->a:Z

    sget-object v0, Lcom/otaliastudios/cameraview/controls/k;->JPEG:Lcom/otaliastudios/cameraview/controls/k;

    iput-object v0, v4, Lv33/j;->f:Ljava/lang/Object;

    sget-object v0, Lc43/d;->OUTPUT:Lc43/d;

    invoke-virtual {v3, v0}, Lw33/p;->k(Lc43/d;)Ln43/b;

    move-result-object v0

    sget-object v1, Ln43/a;->c:Ljava/util/HashMap;

    iget v1, v0, Ln43/b;->a:I

    iget v0, v0, Ln43/b;->b:I

    invoke-static {v1, v0}, Ln43/a;->a(II)Ln43/a;

    move-result-object v0

    iget-boolean v1, p0, Lw33/o;->c:Z

    invoke-virtual {v3, v4, v0, v1}, Lw33/p;->w(Lv33/j;Ln43/a;Z)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v5, Lw33/p;->T:Lv33/d;

    check-cast v3, Lw33/p;

    iget-object v6, v3, Lw33/p;->g:Lcom/segment/analytics/k0;

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "takePicture:"

    filled-new-array {v7, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lw33/p;->g:Lcom/segment/analytics/k0;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-eq v0, v2, :cond_4

    check-cast v4, Lv33/j;

    iput-boolean v1, v4, Lv33/j;->a:Z

    iget-object v0, v3, Lw33/p;->s:Landroid/location/Location;

    iput-object v0, v4, Lv33/j;->c:Ljava/lang/Object;

    iget-object v0, v3, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    iput-object v0, v4, Lv33/j;->f:Ljava/lang/Object;

    iget-boolean v0, p0, Lw33/o;->c:Z

    invoke-virtual {v3, v4, v0}, Lw33/p;->v(Lv33/j;Z)V

    :goto_2
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t take hq pictures while in VIDEO mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
