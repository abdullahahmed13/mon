.class public final Lm43/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Landroid/opengl/GLSurfaceView;

.field public final synthetic b:Lm43/e;

.field public final synthetic c:Lm43/f;


# direct methods
.method public constructor <init>(Lm43/f;Landroid/opengl/GLSurfaceView;Lm43/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43/c;->c:Lm43/f;

    iput-object p2, p0, Lm43/c;->a:Landroid/opengl/GLSurfaceView;

    iput-object p3, p0, Lm43/c;->b:Lm43/e;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object p1, p0, Lm43/c;->c:Lm43/f;

    const/4 v0, 0x0

    iput v0, p1, Lm43/a;->d:I

    iput v0, p1, Lm43/a;->e:I

    iget-object v1, p1, Lm43/a;->a:Lw33/p;

    if-eqz v1, :cond_0

    const-string v2, "onSurfaceDestroyed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, Lw33/p;->T:Lv33/d;

    invoke-virtual {v4, v3, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Lw33/p;->R(Z)V

    invoke-virtual {v1, v0}, Lw33/p;->Q(Z)V

    :cond_0
    new-instance v1, Lxo2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxo2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lm43/c;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v2, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    iput-boolean v0, p1, Lm43/f;->j:Z

    return-void
.end method
