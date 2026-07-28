.class public final Lzp2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/n;
.implements Laq2/a;
.implements Lzp2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/airbnb/lottie/z;

.field public final e:Laq2/m;

.field public f:Z

.field public final g:Lab3/i;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/t;->a:Landroid/graphics/Path;

    new-instance v0, Lab3/i;

    invoke-direct {v0}, Lab3/i;-><init>()V

    iput-object v0, p0, Lzp2/t;->g:Lab3/i;

    iget-object v0, p3, Lfq2/t;->a:Ljava/lang/String;

    iput-object v0, p0, Lzp2/t;->b:Ljava/lang/String;

    iget-boolean v0, p3, Lfq2/t;->d:Z

    iput-boolean v0, p0, Lzp2/t;->c:Z

    iput-object p1, p0, Lzp2/t;->d:Lcom/airbnb/lottie/z;

    new-instance p1, Laq2/m;

    iget-object p3, p3, Lfq2/t;->c:Leq2/a;

    iget-object p3, p3, Lab2/z;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-direct {p1, p3}, Laq2/m;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lzp2/t;->e:Laq2/m;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzp2/t;->f:Z

    iget-object v0, p0, Lzp2/t;->d:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp2/c;

    instance-of v2, v1, Lzp2/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzp2/v;

    iget-object v3, v2, Lzp2/v;->c:Lfq2/y;

    sget-object v4, Lfq2/y;->SIMULTANEOUSLY:Lfq2/y;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lzp2/t;->g:Lab3/i;

    iget-object v1, v1, Lab3/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lzp2/v;->b(Laq2/a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lzp2/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lzp2/s;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lzp2/t;->e:Laq2/m;

    iput-object p2, p1, Laq2/m;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/d0;->K:Landroid/graphics/Path;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/t;->e:Laq2/m;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/t;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lzp2/t;->f:Z

    iget-object v1, p0, Lzp2/t;->a:Landroid/graphics/Path;

    iget-object v2, p0, Lzp2/t;->e:Laq2/m;

    if-eqz v0, :cond_1

    iget-object v0, v2, Laq2/d;->e:Lha/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lzp2/t;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lzp2/t;->f:Z

    return-object v1

    :cond_2
    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lzp2/t;->g:Lab3/i;

    invoke-virtual {v0, v1}, Lab3/i;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lzp2/t;->f:Z

    return-object v1
.end method
