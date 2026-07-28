.class public final Lw33/l;
.super Lx33/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw33/l;->a:I

    iput-object p1, p0, Lw33/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw33/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget v0, p0, Lw33/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw33/l;->c:Ljava/lang/Object;

    check-cast v0, La33/d0;

    iget-object v1, v0, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lw33/m;

    iget-object v2, v1, Lw33/p;->c:Lv33/i;

    iget-object v3, p0, Lw33/l;->b:Ljava/lang/Object;

    check-cast v3, La43/g;

    iget-object v3, v3, La43/g;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, La43/g;->k:Lv33/d;

    const/4 v6, 0x0

    const-string v7, "isSuccessful:"

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La43/a;

    iget-boolean v4, v4, La43/a;->f:Z

    if-nez v4, :cond_0

    const-string v3, "returning false."

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move v8, v6

    goto :goto_0

    :cond_1
    const-string v3, "returning true."

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    iget-object v3, v0, La33/d0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, v0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v2, v0, v8, v3}, Lv33/i;->d(Lcom/otaliastudios/cameraview/gesture/a;ZLandroid/graphics/PointF;)V

    iget-object v0, v1, Lw33/p;->d:Le43/e;

    const-string v2, "reset metering"

    invoke-virtual {v0, v6, v2}, Le43/e;->e(ILjava/lang/String;)V

    iget-wide v8, v1, Lw33/p;->M:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    iget-object v7, v1, Lw33/p;->d:Le43/e;

    sget-object v0, Le43/b;->PREVIEW:Le43/b;

    new-instance v1, Lm43/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le43/d;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v0, v1, v3}, Le43/d;-><init>(Le43/e;Le43/b;Ljava/lang/Runnable;I)V

    new-instance v11, Lc5/h;

    const/4 v0, 0x3

    invoke-direct {v11, v2, v0}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const-string v10, "reset metering"

    invoke-virtual/range {v7 .. v12}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lw33/l;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw33/p;->w:Z

    iget-object v2, p0, Lw33/l;->b:Ljava/lang/Object;

    check-cast v2, Lv33/j;

    sget-object v3, Le43/b;->BIND:Le43/b;

    new-instance v4, Lw33/o;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, Lw33/o;-><init>(Lw33/p;Lv33/j;ZI)V

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    const-string v2, "take picture"

    invoke-virtual {v1, v2, v3, v4}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw33/p;->w:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lw33/l;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw33/p;->x:Z

    iget-object v2, p0, Lw33/l;->b:Ljava/lang/Object;

    check-cast v2, Lv33/j;

    sget-object v3, Le43/b;->BIND:Le43/b;

    new-instance v4, Lw33/o;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v1, v5}, Lw33/o;-><init>(Lw33/p;Lv33/j;ZI)V

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    const-string v2, "take picture snapshot"

    invoke-virtual {v1, v2, v3, v4}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw33/p;->x:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
