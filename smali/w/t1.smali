.class public final Lw/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/k;

.field public final b:La2/n;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Lv1/h;

.field public f:Lw/s1;


# direct methods
.method public constructor <init>(Lw/k;Lx/h;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/t1;->d:Z

    iput-object p1, p0, Lw/t1;->a:Lw/k;

    new-instance p1, La2/n;

    invoke-direct {p1, p2}, La2/n;-><init>(Lx/h;)V

    iput-object p1, p0, Lw/t1;->b:La2/n;

    iput-object p3, p0, Lw/t1;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lw/t1;->e:Lv1/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Cancelled by another setExposureCompensationIndex()"

    invoke-direct {v2, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    iput-object v1, p0, Lw/t1;->e:Lv1/h;

    :cond_0
    iget-object v0, p0, Lw/t1;->f:Lw/s1;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lw/t1;->a:Lw/k;

    invoke-virtual {v2, v0}, Lw/k;->i(Lw/j;)V

    iput-object v1, p0, Lw/t1;->f:Lw/s1;

    :cond_1
    return-void
.end method
