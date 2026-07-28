.class public final Lcom/jumio/core/views/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/jumio/commons/camera/CameraManagerInterface;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/c;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/views/c;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/jumio/core/views/c;->d:Lcom/jumio/commons/camera/CameraManagerInterface;

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/views/c;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/jumio/core/views/c;->b:I

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/jumio/core/views/c;->a:I

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/jumio/core/views/c;->c:I

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/jumio/core/views/c;->d:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/jumio/commons/camera/CameraManagerInterface;->reinitCamera()V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/jumio/core/views/c;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/jumio/core/views/c;->b:I

    iput v1, p0, Lcom/jumio/core/views/c;->c:I

    :cond_2
    return-void
.end method
