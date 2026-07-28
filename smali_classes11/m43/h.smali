.class public final Lm43/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lm43/i;


# direct methods
.method public constructor <init>(Lm43/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43/h;->a:Lm43/i;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    sget-object p1, Lm43/i;->l:Lv33/d;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p2, p0, Lm43/h;->a:Lm43/i;

    iget-boolean v0, p2, Lm43/i;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "h:"

    const-string v6, "dispatched:"

    const-string v0, "callback:"

    const-string v1, "surfaceChanged"

    const-string v2, "w:"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean p1, p2, Lm43/i;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p2, p3, p4}, Lm43/a;->b(II)V

    iput-boolean v1, p2, Lm43/i;->j:Z

    return-void

    :cond_0
    invoke-virtual {p2, p3, p4}, Lm43/a;->c(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget-object p1, Lm43/i;->l:Lv33/d;

    const-string v0, "callback: surfaceCreated."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    sget-object p1, Lm43/i;->l:Lv33/d;

    const-string v0, "callback: surfaceDestroyed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lm43/h;->a:Lm43/i;

    const/4 v0, 0x0

    iput v0, p1, Lm43/a;->d:I

    iput v0, p1, Lm43/a;->e:I

    iget-object v2, p1, Lm43/a;->a:Lw33/p;

    if-eqz v2, :cond_0

    const-string v3, "onSurfaceDestroyed"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lw33/p;->T:Lv33/d;

    invoke-virtual {v4, v1, v3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2, v0}, Lw33/p;->R(Z)V

    invoke-virtual {v2, v0}, Lw33/p;->Q(Z)V

    :cond_0
    iput-boolean v0, p1, Lm43/i;->j:Z

    return-void
.end method
