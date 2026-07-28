.class public final Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/p;


# static fields
.field public static final j:Landroidx/recyclerview/widget/w2;


# instance fields
.field public final a:Li6/n;

.field public final b:I

.field public final c:Landroidx/media3/common/b;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Li11/a0;

.field public g:J

.field public h:Li6/a0;

.field public i:[Landroidx/media3/common/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb6/c;->j:Landroidx/recyclerview/widget/w2;

    return-void
.end method

.method public constructor <init>(Li6/n;ILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c;->a:Li6/n;

    iput p2, p0, Lb6/c;->b:I

    iput-object p3, p0, Lb6/c;->c:Landroidx/media3/common/b;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lb6/c;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Li11/a0;JJ)V
    .locals 6

    iput-object p1, p0, Lb6/c;->f:Li11/a0;

    iput-wide p4, p0, Lb6/c;->g:J

    iget-boolean v0, p0, Lb6/c;->e:Z

    iget-object v1, p0, Lb6/c;->a:Li6/n;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Li6/n;->b(Li6/p;)V

    cmp-long p1, p2, v2

    if-eqz p1, :cond_0

    invoke-interface {v1, v4, v5, p2, p3}, Li6/n;->c(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb6/c;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v2

    if-nez v0, :cond_2

    move-wide p2, v4

    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Li6/n;->c(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lb6/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb6/b;

    if-nez p1, :cond_3

    iget-object v0, p3, Lb6/b;->c:Li6/m;

    iput-object v0, p3, Lb6/b;->e:Li6/g0;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lb6/b;->f:J

    iget v0, p3, Lb6/b;->a:I

    invoke-virtual {p1, v0}, Li11/a0;->q(I)Li6/g0;

    move-result-object v0

    iput-object v0, p3, Lb6/b;->e:Li6/g0;

    iget-object p3, p3, Lb6/b;->d:Landroidx/media3/common/b;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lb6/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Landroidx/media3/common/b;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6/b;

    iget-object v3, v3, Lb6/b;->d:Landroidx/media3/common/b;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lb6/c;->i:[Landroidx/media3/common/b;

    return-void
.end method

.method public final l(II)Li6/g0;
    .locals 5

    iget-object v0, p0, Lb6/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/b;

    if-nez v1, :cond_4

    iget-object v1, p0, Lb6/c;->i:[Landroidx/media3/common/b;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Li5/b;->j(Z)V

    new-instance v1, Lb6/b;

    iget v2, p0, Lb6/c;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lb6/c;->c:Landroidx/media3/common/b;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lb6/b;-><init>(IILandroidx/media3/common/b;)V

    iget-object v2, p0, Lb6/c;->f:Li11/a0;

    iget-wide v3, p0, Lb6/c;->g:J

    if-nez v2, :cond_2

    iget-object p2, v1, Lb6/b;->c:Li6/m;

    iput-object p2, v1, Lb6/b;->e:Li6/g0;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lb6/b;->f:J

    invoke-virtual {v2, p2}, Li11/a0;->q(I)Li6/g0;

    move-result-object p2

    iput-object p2, v1, Lb6/b;->e:Li6/g0;

    iget-object v2, v1, Lb6/b;->d:Landroidx/media3/common/b;

    if-eqz v2, :cond_3

    invoke-interface {p2, v2}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final r(Li6/a0;)V
    .locals 0

    iput-object p1, p0, Lb6/c;->h:Li6/a0;

    return-void
.end method
