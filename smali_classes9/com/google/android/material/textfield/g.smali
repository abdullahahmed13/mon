.class public abstract Lcom/google/android/material/textfield/g;
.super Lcom/google/android/material/shape/MaterialShapeDrawable;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/google/android/material/textfield/e;


# virtual methods
.method public final a(FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/g;->a:Lcom/google/android/material/textfield/e;

    iget-object v0, v0, Lcom/google/android/material/textfield/e;->a:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lcom/google/android/material/textfield/e;

    iget-object v1, p0, Lcom/google/android/material/textfield/g;->a:Lcom/google/android/material/textfield/e;

    invoke-direct {v0, v1}, Lcom/google/android/material/textfield/e;-><init>(Lcom/google/android/material/textfield/e;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/g;->a:Lcom/google/android/material/textfield/e;

    return-object p0
.end method
