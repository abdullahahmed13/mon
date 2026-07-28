.class public final Ll43/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Ll43/j;


# direct methods
.method public constructor <init>(Ll43/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43/i;->a:Ll43/j;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    iget-object v0, p0, Ll43/i;->a:Ll43/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/segment/analytics/k0;->b(Z)V

    iget-object v1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v1, Lv33/j;

    iget v6, v1, Lv33/j;->b:I

    iget-object v1, v1, Lv33/j;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ln43/b;

    iget-object v1, v0, Ll43/j;->e:Lw33/e;

    sget-object v2, Lc43/d;->SENSOR:Lc43/d;

    invoke-virtual {v1, v2}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, Landroidx/fragment/app/c2;

    const/4 v8, 0x3

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Landroidx/fragment/app/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const-string p1, "FallbackCameraThread"

    invoke-static {p1}, Lh43/i;->a(Ljava/lang/String;)Lh43/i;

    move-result-object p1

    iget-object p1, p1, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object p1, v0, Ll43/j;->e:Lw33/e;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object p1, v0, Ll43/j;->e:Lw33/e;

    invoke-virtual {p1}, Lw33/p;->g()Lg43/c;

    move-result-object p1

    check-cast p1, Lg43/a;

    iget p2, v0, Ll43/j;->h:I

    iget-object v0, v0, Ll43/j;->e:Lw33/e;

    iget-object v0, v0, Lw33/p;->B:Lc43/b;

    invoke-virtual {p1, p2, v5, v0}, Lg43/a;->d(ILn43/b;Lc43/b;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Preview stream size should never be null here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
