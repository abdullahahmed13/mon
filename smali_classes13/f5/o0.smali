.class public final Lf5/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:Lf5/y;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lf5/y;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lf5/s;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf5/o0;->q:Ljava/lang/Object;

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v10, Lf5/r;

    invoke-direct {v10}, Lf5/r;-><init>()V

    sget-object v17, Lf5/u;->a:Lf5/u;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lf5/t;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v9}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v4

    :goto_0
    new-instance v11, Lf5/y;

    new-instance v13, Lf5/q;

    invoke-direct {v13, v0}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v15, Lf5/s;

    invoke-direct {v15, v10}, Lf5/s;-><init>(Lf5/r;)V

    sget-object v16, Lf5/b0;->D:Lf5/b0;

    const-string v12, "androidx.media3.common.Timeline"

    invoke-direct/range {v11 .. v17}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    sput-object v11, Lf5/o0;->r:Lf5/y;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Li5/z;->F(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Li5/z;->F(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf5/o0;->q:Ljava/lang/Object;

    iput-object v0, p0, Lf5/o0;->a:Ljava/lang/Object;

    sget-object v0, Lf5/o0;->r:Lf5/y;

    iput-object v0, p0, Lf5/o0;->c:Lf5/y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lf5/o0;->j:Lf5/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lf5/y;Ljava/lang/Object;JJJZZLf5/s;JJIJ)V
    .locals 1

    sget-object v0, Lf5/o0;->q:Ljava/lang/Object;

    iput-object v0, p0, Lf5/o0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lf5/o0;->r:Lf5/y;

    :goto_0
    iput-object v0, p0, Lf5/o0;->c:Lf5/y;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lf5/y;->b:Lf5/t;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lf5/t;->e:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lf5/o0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf5/o0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lf5/o0;->e:J

    iput-wide p5, p0, Lf5/o0;->f:J

    iput-wide p7, p0, Lf5/o0;->g:J

    iput-boolean p9, p0, Lf5/o0;->h:Z

    iput-boolean p10, p0, Lf5/o0;->i:Z

    iput-object p11, p0, Lf5/o0;->j:Lf5/s;

    iput-wide p12, p0, Lf5/o0;->l:J

    move-wide p1, p14

    iput-wide p1, p0, Lf5/o0;->m:J

    const/4 p1, 0x0

    iput p1, p0, Lf5/o0;->n:I

    move/from16 p2, p16

    iput p2, p0, Lf5/o0;->o:I

    move-wide/from16 p2, p17

    iput-wide p2, p0, Lf5/o0;->p:J

    iput-boolean p1, p0, Lf5/o0;->k:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf5/o0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lf5/o0;

    iget-object v0, p0, Lf5/o0;->a:Ljava/lang/Object;

    iget-object v1, p1, Lf5/o0;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/o0;->c:Lf5/y;

    iget-object v1, p1, Lf5/o0;->c:Lf5/y;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/o0;->d:Ljava/lang/Object;

    iget-object v1, p1, Lf5/o0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/o0;->j:Lf5/s;

    iget-object v1, p1, Lf5/o0;->j:Lf5/s;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lf5/o0;->e:J

    iget-wide v2, p1, Lf5/o0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf5/o0;->f:J

    iget-wide v2, p1, Lf5/o0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf5/o0;->g:J

    iget-wide v2, p1, Lf5/o0;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lf5/o0;->h:Z

    iget-boolean v1, p1, Lf5/o0;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf5/o0;->i:Z

    iget-boolean v1, p1, Lf5/o0;->i:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf5/o0;->k:Z

    iget-boolean v1, p1, Lf5/o0;->k:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lf5/o0;->l:J

    iget-wide v2, p1, Lf5/o0;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf5/o0;->m:J

    iget-wide v2, p1, Lf5/o0;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lf5/o0;->n:I

    iget v1, p1, Lf5/o0;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/o0;->o:I

    iget v1, p1, Lf5/o0;->o:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lf5/o0;->p:J

    iget-wide v2, p1, Lf5/o0;->p:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lf5/o0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf5/o0;->c:Lf5/y;

    invoke-virtual {v1}, Lf5/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf5/o0;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf5/o0;->j:Lf5/s;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lf5/s;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->e:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->g:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf5/o0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf5/o0;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf5/o0;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf5/o0;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf5/o0;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf5/o0;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
