.class public final Li83/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    iput-object p1, p0, Li83/c;->b:Landroid/view/View;

    iput-object p2, p0, Li83/c;->c:Landroid/graphics/Rect;

    iput p3, p0, Li83/c;->d:I

    iput p4, p0, Li83/c;->e:I

    iput p5, p0, Li83/c;->f:I

    iput p6, p0, Li83/c;->g:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li83/c;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Li83/c;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li83/c;->b:Landroid/view/View;

    iget-object v0, p0, Li83/c;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Li83/c;->d:I

    iget v1, p0, Li83/c;->e:I

    iget v2, p0, Li83/c;->f:I

    iget v3, p0, Li83/c;->g:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/transitionseverywhere/utils/j;->b(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
