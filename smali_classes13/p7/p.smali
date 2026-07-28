.class public final Lp7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li6/g0;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lg7/f;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lp7/o;

.field public n:Lp7/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Li6/g0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/p;->a:Li6/g0;

    iput-boolean p2, p0, Lp7/p;->b:Z

    iput-boolean p3, p0, Lp7/p;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp7/p;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp7/p;->e:Landroid/util/SparseArray;

    new-instance p1, Lp7/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/p;->m:Lp7/o;

    new-instance p1, Lp7/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/p;->n:Lp7/o;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lp7/p;->g:[B

    new-instance p2, Lg7/f;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lg7/f;-><init>([BII)V

    iput-object p2, p0, Lp7/p;->f:Lg7/f;

    iput-boolean p3, p0, Lp7/p;->k:Z

    iput-boolean p3, p0, Lp7/p;->o:Z

    iget-object p1, p0, Lp7/p;->n:Lp7/o;

    iput-boolean p3, p1, Lp7/o;->b:Z

    iput-boolean p3, p1, Lp7/o;->a:Z

    return-void
.end method
