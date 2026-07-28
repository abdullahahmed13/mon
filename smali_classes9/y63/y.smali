.class public final Ly63/y;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ly63/a0;


# direct methods
.method public constructor <init>(Ly63/a0;)V
    .locals 0

    iput-object p1, p0, Ly63/y;->b:Ly63/a0;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 3

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Ly63/y;->b:Ly63/a0;

    iput p1, p2, Ly63/a0;->d:F

    iget-boolean p1, p2, Ly63/a0;->c:Z

    if-nez p1, :cond_0

    iget p1, p2, Ly63/a0;->b:I

    invoke-static {p2}, Ly63/a0;->b(Ly63/a0;)I

    move-result v0

    iget v1, p2, Ly63/a0;->d:F

    invoke-static {p2, v1}, Ly63/a0;->c(Ly63/a0;F)I

    move-result v1

    iget v2, p2, Ly63/a0;->e:I

    invoke-virtual {p2, p1, v0, v1, v2}, Ly63/a0;->d(IIII)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    if-eq p2, p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Ly63/y;->b:Ly63/a0;

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_2

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, v2, Ly63/a0;->b:I

    invoke-static {v2}, Ly63/a0;->b(Ly63/a0;)I

    move-result v0

    invoke-virtual {v2, p2}, Ly63/a0;->f(I)I

    move-result p2

    iget v1, v2, Ly63/a0;->e:I

    invoke-virtual {v2, p1, v0, p2, v1}, Ly63/a0;->d(IIII)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
