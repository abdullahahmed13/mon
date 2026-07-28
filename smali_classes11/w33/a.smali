.class public final Lw33/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic a:La33/d0;


# direct methods
.method public constructor <init>(La33/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33/a;->a:La33/d0;

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 9

    iget-object p2, p0, Lw33/a;->a:La33/d0;

    iget-object v0, p2, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    const-string v2, "focus end"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Le43/e;->e(ILjava/lang/String;)V

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    const-string v2, "focus reset"

    invoke-virtual {v1, v3, v2}, Le43/e;->e(ILjava/lang/String;)V

    iget-object v1, v0, Lw33/p;->c:Lv33/i;

    iget-object v2, p2, La33/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/gesture/a;

    iget-object p2, p2, La33/d0;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {v1, v2, p1, p2}, Lv33/i;->d(Lcom/otaliastudios/cameraview/gesture/a;ZLandroid/graphics/PointF;)V

    iget-wide v4, v0, Lw33/p;->M:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-lez p1, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    cmp-long p1, v4, p1

    if-eqz p1, :cond_0

    iget-object v3, v0, Lw33/p;->d:Le43/e;

    sget-object p1, Le43/b;->ENGINE:Le43/b;

    new-instance p2, Lm43/j;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le43/d;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p1, p2, v1}, Le43/d;-><init>(Le43/e;Le43/b;Ljava/lang/Runnable;I)V

    new-instance v7, Lc5/h;

    const/4 p1, 0x3

    invoke-direct {v7, v0, p1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-string v6, "focus reset"

    invoke-virtual/range {v3 .. v8}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method
