.class public final Lgq2/k;
.super Lgq2/c;
.source "SourceFile"


# instance fields
.field public final D:Lzp2/d;

.field public final E:Lgq2/e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/i;Lgq2/e;Lcom/airbnb/lottie/j;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lgq2/c;-><init>(Lcom/airbnb/lottie/z;Lgq2/i;)V

    iput-object p3, p0, Lgq2/k;->E:Lgq2/e;

    new-instance p3, Lfq2/s;

    const-string v0, "__container"

    iget-object p2, p2, Lgq2/i;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, Lfq2/s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lzp2/d;

    invoke-direct {p2, p1, p0, p3, p4}, Lzp2/d;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/s;Lcom/airbnb/lottie/j;)V

    iput-object p2, p0, Lgq2/k;->D:Lzp2/d;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lzp2/d;->e(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lgq2/c;->n:Landroid/graphics/Matrix;

    iget-object v0, p0, Lgq2/k;->D:Lzp2/d;

    invoke-virtual {v0, p1, p2, p3}, Lzp2/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lgq2/k;->D:Lzp2/d;

    invoke-virtual {v0, p1, p2, p3}, Lzp2/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final k()Ldb/g0;
    .locals 1

    iget-object v0, p0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->w:Ldb/g0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgq2/k;->E:Lgq2/e;

    iget-object v0, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->w:Ldb/g0;

    return-object v0
.end method

.method public final l()Lfh3/d;
    .locals 1

    iget-object v0, p0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->x:Lfh3/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgq2/k;->E:Lgq2/e;

    iget-object v0, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->x:Lfh3/d;

    return-object v0
.end method

.method public final p(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 1

    iget-object v0, p0, Lgq2/k;->D:Lzp2/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lzp2/d;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V

    return-void
.end method
