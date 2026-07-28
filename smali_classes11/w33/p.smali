.class public abstract Lw33/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll43/h;


# static fields
.field public static final T:Lv33/d;


# instance fields
.field public A:Lg43/c;

.field public final B:Lc43/b;

.field public C:Ln43/c;

.field public D:Ln43/c;

.field public E:Ln43/c;

.field public F:Lcom/otaliastudios/cameraview/controls/f;

.field public G:Lcom/otaliastudios/cameraview/controls/j;

.field public H:Lcom/otaliastudios/cameraview/controls/a;

.field public I:J

.field public J:I

.field public K:I

.field public L:I

.field public M:J

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Lk43/b;

.field public a:Lh43/i;

.field public final b:Landroid/os/Handler;

.field public final c:Lv33/i;

.field public final d:Le43/e;

.field public e:Lm43/a;

.field public f:Lv33/e;

.field public g:Lcom/segment/analytics/k0;

.field public h:Ln43/b;

.field public i:Ln43/b;

.field public j:Ln43/b;

.field public k:I

.field public l:Z

.field public m:Lcom/otaliastudios/cameraview/controls/g;

.field public n:Lcom/otaliastudios/cameraview/controls/n;

.field public o:Lcom/otaliastudios/cameraview/controls/m;

.field public p:Lcom/otaliastudios/cameraview/controls/b;

.field public q:Lcom/otaliastudios/cameraview/controls/i;

.field public r:Lcom/otaliastudios/cameraview/controls/k;

.field public s:Landroid/location/Location;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lw33/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lw33/p;->T:Lv33/d;

    return-void
.end method

.method public constructor <init>(Lv33/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le43/e;

    new-instance v1, Lp33/c;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Le43/e;-><init>(Lp33/c;)V

    iput-object v0, p0, Lw33/p;->d:Le43/e;

    iput-object p1, p0, Lw33/p;->c:Lv33/i;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw33/p;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw33/p;->x(Z)V

    new-instance v0, Lc43/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lc43/b;->b:I

    iput p1, v0, Lc43/b;->c:I

    iput p1, v0, Lc43/b;->d:I

    iput-object v0, p0, Lw33/p;->B:Lc43/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static b(Lw33/p;Ljava/lang/Throwable;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const-string v1, "EXCEPTION:"

    sget-object v2, Lw33/p;->T:Lv33/d;

    if-eqz p2, :cond_0

    const-string p2, "Handler thread is gone. Replacing."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lw33/p;->x(Z)V

    :cond_0
    const-string p2, "Scheduling on the crash handler..."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Lw33/p;->b:Landroid/os/Handler;

    new-instance v0, Lsc3/m1;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A(Lcom/otaliastudios/cameraview/controls/a;)V
    .locals 1

    iget-object v0, p0, Lw33/p;->H:Lcom/otaliastudios/cameraview/controls/a;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lw33/p;->H:Lcom/otaliastudios/cameraview/controls/a;

    :cond_0
    return-void
.end method

.method public abstract B(F[F[Landroid/graphics/PointF;Z)V
.end method

.method public abstract C(Lcom/otaliastudios/cameraview/controls/g;)V
.end method

.method public abstract D(I)V
.end method

.method public abstract E(Z)V
.end method

.method public abstract F(Lcom/otaliastudios/cameraview/controls/i;)V
.end method

.method public abstract G(Landroid/location/Location;)V
.end method

.method public abstract H(Lcom/otaliastudios/cameraview/controls/k;)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract J(F)V
.end method

.method public abstract K(Lcom/otaliastudios/cameraview/controls/n;)V
.end method

.method public abstract L(F[Landroid/graphics/PointF;Z)V
.end method

.method public final M()V
    .locals 6

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v1, v0, Le43/e;->e:Le43/b;

    const-string v2, "START:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Le43/b;->OFF:Le43/b;

    sget-object v2, Le43/b;->ENGINE:Le43/b;

    new-instance v4, Lw33/q;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lw33/q;-><init>(Lw33/p;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v4, Lov/h;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    sget-object v1, Le43/b;->BIND:Le43/b;

    new-instance v4, Lw33/q;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lw33/q;-><init>(Lw33/p;I)V

    invoke-virtual {v0, v2, v1, v3, v4}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lw33/p;->O()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public abstract N(Lcom/otaliastudios/cameraview/gesture/a;Lao1/o;Landroid/graphics/PointF;)V
.end method

.method public final O()Lcom/google/android/gms/tasks/Task;
    .locals 5

    sget-object v0, Le43/b;->BIND:Le43/b;

    sget-object v1, Le43/b;->PREVIEW:Le43/b;

    new-instance v2, Lw33/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw33/q;-><init>(Lw33/p;I)V

    iget-object v3, p0, Lw33/p;->d:Le43/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v1, v4, v2}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final P(Z)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v1, v0, Le43/e;->e:Le43/b;

    const-string v2, "STOP:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lw33/p;->R(Z)V

    invoke-virtual {p0, p1}, Lw33/p;->Q(Z)V

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    sget-object v2, Le43/b;->OFF:Le43/b;

    xor-int/2addr p1, v3

    new-instance v3, Lw33/q;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lw33/q;-><init>(Lw33/p;I)V

    invoke-virtual {v0, v1, v2, p1, v3}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ln21/b;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Z)V
    .locals 4

    sget-object v0, Le43/b;->BIND:Le43/b;

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    xor-int/lit8 p1, p1, 0x1

    new-instance v2, Lw33/q;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lw33/q;-><init>(Lw33/p;I)V

    iget-object v3, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v3, v0, v1, p1, v2}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final R(Z)V
    .locals 4

    sget-object v0, Le43/b;->PREVIEW:Le43/b;

    sget-object v1, Le43/b;->BIND:Le43/b;

    xor-int/lit8 p1, p1, 0x1

    new-instance v2, Lw33/q;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw33/q;-><init>(Lw33/p;I)V

    iget-object v3, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v3, v0, v1, p1, v2}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Lv33/j;Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    iget-object v0, p0, Lw33/p;->c:Lv33/i;

    if-eqz p1, :cond_0

    const-string p2, "dispatchOnPictureTaken"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast p2, Lcom/otaliastudios/cameraview/CameraView;

    iget-object p2, p2, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lsc3/m1;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p1, v2}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "onPictureResult"

    const-string v1, "result is null: something went wrong."

    filled-new-array {p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    sget-object v2, Lw33/p;->T:Lv33/d;

    invoke-virtual {v2, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lv33/a;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p2}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {v0, p1}, Lv33/i;->b(Lv33/a;)V

    return-void
.end method

.method public abstract c(Lcom/otaliastudios/cameraview/controls/f;)Z
.end method

.method public final d(Lcom/otaliastudios/cameraview/controls/j;)Ln43/b;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lc43/d;->SENSOR:Lc43/d;

    sget-object v3, Lc43/d;->VIEW:Lc43/d;

    iget-object v4, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v4, v2, v3}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v2

    sget-object v3, Lcom/otaliastudios/cameraview/controls/j;->PICTURE:Lcom/otaliastudios/cameraview/controls/j;

    if-ne p1, v3, :cond_0

    iget-object v3, p0, Lw33/p;->D:Ln43/c;

    iget-object v4, p0, Lw33/p;->f:Lv33/e;

    iget-object v4, v4, Lv33/e;->e:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lw33/p;->E:Ln43/c;

    iget-object v4, p0, Lw33/p;->f:Lv33/e;

    iget-object v4, v4, Lv33/e;->f:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    new-instance v5, Ln43/e;

    invoke-direct {v5, v1}, Ln43/e;-><init>(I)V

    const/4 v6, 0x2

    new-array v6, v6, [Ln43/c;

    aput-object v3, v6, v1

    aput-object v5, v6, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    array-length v4, v6

    const/4 v5, 0x0

    move v7, v1

    :goto_1
    if-ge v7, v4, :cond_2

    aget-object v5, v6, v7

    invoke-interface {v5, v3}, Ln43/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v0

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ln43/b;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "result:"

    const-string v7, "flip:"

    const-string v4, "computeCaptureSize:"

    const-string v9, "mode:"

    move-object v10, p1

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw33/p;->T:Lv33/d;

    invoke-virtual {v1, v0, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Ln43/b;->a()Ln43/b;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v6

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Ln43/b;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lw33/p;->i()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lc43/d;->SENSOR:Lc43/d;

    sget-object v6, Lc43/d;->VIEW:Lc43/d;

    iget-object v7, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v7, v5, v6}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln43/b;

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Ln43/b;->a()Ln43/b;

    move-result-object v7

    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {p0, v4}, Lw33/p;->k(Lc43/d;)Ln43/b;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v7, p0, Lw33/p;->h:Ln43/b;

    iget v8, v7, Ln43/b;->a:I

    iget v7, v7, Ln43/b;->b:I

    invoke-static {v8, v7}, Ln43/a;->a(II)Ln43/a;

    move-result-object v7

    if-eqz v5, :cond_2

    iget v8, v7, Ln43/a;->b:I

    iget v7, v7, Ln43/a;->a:I

    invoke-static {v8, v7}, Ln43/a;->a(II)Ln43/a;

    move-result-object v7

    :cond_2
    const-string v8, "computePreviewStreamSize:"

    const-string v9, "targetRatio:"

    const-string v10, "targetMinSize:"

    filled-new-array {v8, v9, v7, v10, v4}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lw33/p;->T:Lv33/d;

    invoke-virtual {v10, v2, v9}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Ln43/a;->c()F

    move-result v7

    new-instance v9, Ln43/d;

    invoke-direct {v9, v7}, Ln43/d;-><init>(F)V

    invoke-static {v9}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v7

    new-instance v9, Ln43/e;

    invoke-direct {v9, v3}, Ln43/e;-><init>(I)V

    new-array v11, v1, [Ln43/c;

    aput-object v7, v11, v3

    aput-object v9, v11, v2

    invoke-static {v11}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v7

    new-instance v9, Landroidx/viewpager2/widget/b;

    iget v11, v4, Ln43/b;->b:I

    const/16 v12, 0xb

    invoke-direct {v9, v11, v12, v3}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v9}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    iget v4, v4, Ln43/b;->a:I

    const/16 v12, 0x9

    invoke-direct {v11, v4, v12, v3}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v4

    new-instance v11, Ln43/e;

    invoke-direct {v11, v2}, Ln43/e;-><init>(I)V

    new-array v12, v0, [Ln43/c;

    aput-object v9, v12, v3

    aput-object v4, v12, v2

    aput-object v11, v12, v1

    invoke-static {v12}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v4

    new-array v9, v1, [Ln43/c;

    aput-object v7, v9, v3

    aput-object v4, v9, v2

    invoke-static {v9}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v9

    new-instance v11, Ln43/e;

    invoke-direct {v11, v3}, Ln43/e;-><init>(I)V

    const/4 v12, 0x4

    new-array v12, v12, [Ln43/c;

    aput-object v9, v12, v3

    aput-object v4, v12, v2

    aput-object v7, v12, v1

    aput-object v11, v12, v0

    new-instance v0, Ln43/f;

    invoke-direct {v0, v2}, Ln43/f;-><init>(I)V

    iput-object v12, v0, Ln43/f;->b:Ljava/lang/Object;

    iget-object v4, p0, Lw33/p;->C:Ln43/c;

    if-eqz v4, :cond_3

    new-array v1, v1, [Ln43/c;

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    new-instance v0, Ln43/f;

    invoke-direct {v0, v2}, Ln43/f;-><init>(I)V

    iput-object v1, v0, Ln43/f;->b:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v6}, Ln43/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln43/b;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ln43/b;->a()Ln43/b;

    move-result-object v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "result:"

    const-string v4, "flip:"

    filled-new-array {v8, v3, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "targetMinSize should not be null here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(IZ)V
    .locals 10

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v3, v0, Le43/e;->e:Le43/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v6, "depth:"

    const-string v8, "unrecoverably:"

    const-string v1, "DESTROY:"

    const-string v2, "state:"

    const-string v4, "thread:"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw33/p;->T:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lw33/p;->a:Lh43/i;

    iget-object v0, v0, Lh43/i;->b:Lcom/squareup/picasso/j;

    new-instance v3, Lw33/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v2}, Lw33/p;->P(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v4, p0, Lw33/p;->a:Lh43/i;

    iget-object v4, v4, Lh43/i;->d:Lh43/h;

    new-instance v5, Lpn1/h;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x6

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "DESTROY: Could not destroy synchronously after 6 seconds."

    const-string v3, "Current thread:"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const-string v5, "Handler thread:"

    iget-object v6, p0, Lw33/p;->a:Lh43/i;

    iget-object v6, v6, Lh43/i;->b:Lcom/squareup/picasso/j;

    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    add-int/2addr p1, v2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, v2}, Lw33/p;->x(Z)V

    const-string v0, "DESTROY: Trying again on thread:"

    iget-object v2, p0, Lw33/p;->a:Lh43/i;

    iget-object v2, v2, Lh43/i;->b:Lcom/squareup/picasso/j;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lw33/p;->f(IZ)V

    return-void

    :cond_1
    const-string p1, "DESTROY: Giving up because DESTROY_RETRIES was reached."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final g()Lg43/c;
    .locals 1

    iget-object v0, p0, Lw33/p;->A:Lg43/c;

    if-nez v0, :cond_0

    iget v0, p0, Lw33/p;->R:I

    invoke-virtual {p0, v0}, Lw33/p;->m(I)Lg43/c;

    move-result-object v0

    iput-object v0, p0, Lw33/p;->A:Lg43/c;

    :cond_0
    iget-object v0, p0, Lw33/p;->A:Lg43/c;

    return-object v0
.end method

.method public final h(Lc43/d;)Ln43/b;
    .locals 3

    iget-object v0, p0, Lw33/p;->h:Ln43/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lc43/d;->SENSOR:Lc43/d;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, v1, p1}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ln43/b;->a()Ln43/b;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract i()Ljava/util/ArrayList;
.end method

.method public final j(Lc43/d;)Ln43/b;
    .locals 3

    iget-object v0, p0, Lw33/p;->i:Ln43/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lc43/d;->SENSOR:Lc43/d;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, v1, p1}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ln43/b;->a()Ln43/b;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final k(Lc43/d;)Ln43/b;
    .locals 3

    iget-object v0, p0, Lw33/p;->e:Lm43/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lc43/d;->VIEW:Lc43/d;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, v1, p1}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Lm43/a;->d:I

    iget v0, v0, Lm43/a;->e:I

    new-instance v1, Ln43/b;

    invoke-direct {v1, v0, p1}, Ln43/b;-><init>(II)V

    return-object v1

    :cond_1
    new-instance p1, Ln43/b;

    iget v1, v0, Lm43/a;->d:I

    iget v0, v0, Lm43/a;->e:I

    invoke-direct {p1, v1, v0}, Ln43/b;-><init>(II)V

    return-object p1
.end method

.method public final l(Lc43/d;)Ln43/b;
    .locals 5

    invoke-virtual {p0, p1}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lc43/d;->VIEW:Lc43/d;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, p1, v1}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget v1, p0, Lw33/p;->O:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lw33/p;->N:I

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Lw33/p;->N:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lw33/p;->O:I

    :goto_1
    const v2, 0x7fffffff

    if-gtz v1, :cond_3

    move v1, v2

    :cond_3
    if-gtz p1, :cond_4

    move p1, v2

    :cond_4
    sget-object v2, Ln43/a;->c:Ljava/util/HashMap;

    iget v2, v0, Ln43/b;->a:I

    iget v0, v0, Ln43/b;->b:I

    invoke-static {v2, v0}, Ln43/a;->a(II)Ln43/a;

    move-result-object v3

    invoke-virtual {v3}, Ln43/a;->c()F

    move-result v3

    invoke-static {v1, p1}, Ln43/a;->a(II)Ln43/a;

    move-result-object v4

    invoke-virtual {v4}, Ln43/a;->c()F

    move-result v4

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Ln43/b;

    invoke-direct {v1, v0, p1}, Ln43/b;-><init>(II)V

    return-object v1

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Ln43/b;

    invoke-direct {v1, p1, v0}, Ln43/b;-><init>(II)V

    return-object v1
.end method

.method public abstract m(I)Lg43/c;
.end method

.method public final n()Z
    .locals 5

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v1, v0, Le43/e;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le43/a;

    iget-object v3, v2, Le43/a;->a:Ljava/lang/String;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Le43/a;->a:Ljava/lang/String;

    const-string v4, " << "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v2, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :cond_2
    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract o()V
.end method

.method public abstract p()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract q()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract r()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract s()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract t()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract u()Lcom/google/android/gms/tasks/Task;
.end method

.method public abstract v(Lv33/j;Z)V
.end method

.method public abstract w(Lv33/j;Ln43/a;Z)V
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lw33/p;->a:Lh43/i;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lh43/i;->b:Lcom/squareup/picasso/j;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    sget-object v1, Lh43/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lh43/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "CameraViewEngine"

    invoke-static {v0}, Lh43/i;->a(Ljava/lang/String;)Lh43/i;

    move-result-object v0

    iput-object v0, p0, Lw33/p;->a:Lh43/i;

    iget-object v0, v0, Lh43/i;->b:Lcom/squareup/picasso/j;

    new-instance v1, Lp23/i;

    invoke-direct {v1, p0}, Lp23/i;-><init>(Lw33/p;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lw33/p;->d:Le43/e;

    iget-object v0, p1, Le43/e;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le43/a;

    iget-object v3, v3, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Le43/e;->e(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    const-string v1, "RESTART:"

    const-string v2, "scheduled. State:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lw33/p;->T:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw33/p;->P(Z)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lw33/p;->M()V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v1, v0, Le43/e;->e:Le43/b;

    const-string v2, "RESTART BIND:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw33/p;->R(Z)V

    invoke-virtual {p0, v1}, Lw33/p;->Q(Z)V

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    sget-object v2, Le43/b;->BIND:Le43/b;

    new-instance v4, Lw33/q;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lw33/q;-><init>(Lw33/p;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Le43/e;->c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lw33/p;->O()Lcom/google/android/gms/tasks/Task;

    return-void
.end method
