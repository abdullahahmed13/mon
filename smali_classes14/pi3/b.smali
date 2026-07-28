.class public final Lpi3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lpi3/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpi3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi3/b;->c:Landroid/view/View;

    iput-object p2, p0, Lpi3/b;->d:Lpi3/c;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lpi3/b;->a:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpi3/b;->b:Z

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lpi3/b;->c:Landroid/view/View;

    iget-object v1, p0, Lpi3/b;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int v1, v0, v1

    int-to-double v1, v1

    int-to-double v3, v0

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v3, v5

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lpi3/b;->b:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lpi3/b;->b:Z

    iget-object v1, p0, Lpi3/b;->d:Lpi3/c;

    invoke-interface {v1, v0}, Lpi3/c;->c(Z)V

    return-void
.end method
