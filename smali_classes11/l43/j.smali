.class public final Ll43/j;
.super Ll43/q;
.source "SourceFile"


# instance fields
.field public e:Lw33/e;

.field public f:Landroid/hardware/Camera;

.field public g:Ln43/a;

.field public h:I


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ll43/j;->e:Lw33/e;

    iput-object v0, p0, Ll43/j;->f:Landroid/hardware/Camera;

    iput-object v0, p0, Ll43/j;->g:Ln43/a;

    const/4 v0, 0x0

    iput v0, p0, Ll43/j;->h:I

    invoke-super {p0}, Lcom/segment/analytics/k0;->c()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ll43/j;->f:Landroid/hardware/Camera;

    new-instance v1, Ll43/i;

    invoke-direct {v1, p0}, Ll43/i;-><init>(Ll43/j;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method
