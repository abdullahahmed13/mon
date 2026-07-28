.class public final Lcom/google/android/material/floatingactionbutton/o;
.super Lcom/google/android/material/animation/MatrixEvaluator;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/floatingactionbutton/w;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/o;->a:Lcom/google/android/material/floatingactionbutton/w;

    invoke-direct {p0}, Lcom/google/android/material/animation/MatrixEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/o;->a:Lcom/google/android/material/floatingactionbutton/w;

    iput p1, v0, Lcom/google/android/material/floatingactionbutton/w;->p:F

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/animation/MatrixEvaluator;->evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/o;->evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method
