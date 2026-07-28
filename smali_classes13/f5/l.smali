.class public final Lf5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[B

.field public B:I

.field public C:Lf5/f;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/common/collect/ImmutableList;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lf5/d0;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:Landroidx/media3/common/DrmInitData;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, p0, Lf5/l;->h:I

    iput v0, p0, Lf5/l;->i:I

    iput v0, p0, Lf5/l;->n:I

    iput v0, p0, Lf5/l;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lf5/l;->r:J

    iput v0, p0, Lf5/l;->t:I

    iput v0, p0, Lf5/l;->u:I

    iput v0, p0, Lf5/l;->v:I

    iput v0, p0, Lf5/l;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lf5/l;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lf5/l;->z:F

    iput v0, p0, Lf5/l;->B:I

    iput v0, p0, Lf5/l;->D:I

    iput v0, p0, Lf5/l;->E:I

    iput v0, p0, Lf5/l;->F:I

    iput v0, p0, Lf5/l;->G:I

    iput v0, p0, Lf5/l;->J:I

    const/4 v1, 0x1

    iput v1, p0, Lf5/l;->K:I

    iput v0, p0, Lf5/l;->L:I

    iput v0, p0, Lf5/l;->M:I

    const/4 v0, 0x0

    iput v0, p0, Lf5/l;->N:I

    iput v0, p0, Lf5/l;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/b;
    .locals 1

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, p0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    return-object v0
.end method
