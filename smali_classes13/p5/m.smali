.class public final Lp5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5/v;

.field public final c:Lcom/google/common/base/Supplier;

.field public d:Lcom/google/common/base/Supplier;

.field public e:Lcom/google/common/base/Supplier;

.field public f:Lcom/google/common/base/Supplier;

.field public g:Lcom/google/common/base/Supplier;

.field public final h:La6/c;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lf5/c;

.field public l:I

.field public final m:Z

.field public final n:Lp5/f1;

.field public final o:Lp5/e1;

.field public final p:J

.field public final q:J

.field public final r:J

.field public s:Lp5/g;

.field public final t:J

.field public final u:J

.field public final v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lp5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp5/b;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lp5/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lp5/b;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Lp5/m;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 5

    .line 2
    new-instance v0, Lp5/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lp5/b;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/google/common/base/m2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/common/base/m2;-><init>(I)V

    new-instance v2, Lp5/b;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lp5/b;-><init>(Landroid/content/Context;I)V

    new-instance v3, La6/c;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, La6/c;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lp5/m;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lp5/m;->c:Lcom/google/common/base/Supplier;

    .line 7
    iput-object p3, p0, Lp5/m;->d:Lcom/google/common/base/Supplier;

    .line 8
    iput-object v0, p0, Lp5/m;->e:Lcom/google/common/base/Supplier;

    .line 9
    iput-object v1, p0, Lp5/m;->f:Lcom/google/common/base/Supplier;

    .line 10
    iput-object v2, p0, Lp5/m;->g:Lcom/google/common/base/Supplier;

    .line 11
    iput-object v3, p0, Lp5/m;->h:La6/c;

    .line 12
    sget p1, Li5/z;->a:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lp5/m;->i:Landroid/os/Looper;

    .line 16
    sget-object p1, Lf5/c;->d:Lf5/c;

    iput-object p1, p0, Lp5/m;->k:Lf5/c;

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lp5/m;->l:I

    .line 18
    iput-boolean p1, p0, Lp5/m;->m:Z

    .line 19
    sget-object p2, Lp5/f1;->c:Lp5/f1;

    iput-object p2, p0, Lp5/m;->n:Lp5/f1;

    const-wide/16 p2, 0x1388

    .line 20
    iput-wide p2, p0, Lp5/m;->p:J

    const-wide/16 p2, 0x3a98

    .line 21
    iput-wide p2, p0, Lp5/m;->q:J

    const-wide/16 p2, 0xbb8

    .line 22
    iput-wide p2, p0, Lp5/m;->r:J

    .line 23
    sget-object p2, Lp5/e1;->b:Lp5/e1;

    iput-object p2, p0, Lp5/m;->o:Lp5/e1;

    const-wide/16 p2, 0x14

    .line 24
    invoke-static {p2, p3}, Li5/z;->J(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    .line 25
    invoke-static {v0, v1}, Li5/z;->J(J)J

    move-result-wide v2

    .line 26
    new-instance v4, Lp5/g;

    invoke-direct {v4, p2, p3, v2, v3}, Lp5/g;-><init>(JJ)V

    .line 27
    iput-object v4, p0, Lp5/m;->s:Lp5/g;

    .line 28
    sget-object p2, Li5/v;->a:Li5/v;

    iput-object p2, p0, Lp5/m;->b:Li5/v;

    .line 29
    iput-wide v0, p0, Lp5/m;->t:J

    const-wide/16 p2, 0x7d0

    .line 30
    iput-wide p2, p0, Lp5/m;->u:J

    .line 31
    iput-boolean p1, p0, Lp5/m;->v:Z

    .line 32
    const-string p1, ""

    iput-object p1, p0, Lp5/m;->x:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 33
    iput p1, p0, Lp5/m;->j:I

    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    .line 35
    new-instance p1, Lp5/k;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lp5/z;
    .locals 2

    iget-boolean v0, p0, Lp5/m;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Li5/b;->j(Z)V

    iput-boolean v1, p0, Lp5/m;->w:Z

    new-instance v0, Lp5/z;

    invoke-direct {v0, p0}, Lp5/z;-><init>(Lp5/m;)V

    return-object v0
.end method
