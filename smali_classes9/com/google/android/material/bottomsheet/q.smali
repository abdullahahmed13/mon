.class public final Lcom/google/android/material/bottomsheet/q;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/q;->d:[I

    iput-object p1, p0, Lcom/google/android/material/bottomsheet/q;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/q1;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/q;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onPrepare(Landroidx/core/view/q1;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/q;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/q;->d:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, Lcom/google/android/material/bottomsheet/q;->b:I

    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/q1;

    iget-object v1, v0, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v1}, Landroidx/core/view/p1;->d()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, p0, Lcom/google/android/material/bottomsheet/q;->c:I

    iget-object v0, v0, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v0}, Landroidx/core/view/p1;->c()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/google/android/material/animation/AnimationUtils;->lerp(IIF)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/q;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/q;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/q;->d:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcom/google/android/material/bottomsheet/q;->b:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/material/bottomsheet/q;->c:I

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
