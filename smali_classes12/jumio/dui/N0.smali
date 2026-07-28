.class public final Ljumio/dui/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljumio/dui/O0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljumio/dui/O0;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    iput-object p2, p0, Ljumio/dui/N0;->b:Ljumio/dui/O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Ljumio/dui/N0;->b:Ljumio/dui/O0;

    iget-object v1, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Ljumio/dui/N0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljumio/dui/O0;->a(II)V

    iget-object v0, p0, Ljumio/dui/N0;->b:Ljumio/dui/O0;

    invoke-virtual {v0}, Ljumio/dui/O0;->b()V

    :cond_0
    return-void
.end method
