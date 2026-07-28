.class public final Lc7/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/b;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lc7/s;


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/b;I[Lc7/s;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc7/r;->a:I

    iput p2, p0, Lc7/r;->b:I

    iput-wide p3, p0, Lc7/r;->c:J

    iput-wide p5, p0, Lc7/r;->d:J

    iput-wide p7, p0, Lc7/r;->e:J

    iput-wide p9, p0, Lc7/r;->f:J

    iput-object p11, p0, Lc7/r;->g:Landroidx/media3/common/b;

    iput p12, p0, Lc7/r;->h:I

    iput-object p13, p0, Lc7/r;->l:[Lc7/s;

    iput p14, p0, Lc7/r;->k:I

    iput-object p15, p0, Lc7/r;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lc7/r;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/b;)Lc7/r;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lc7/r;

    iget-object v14, v0, Lc7/r;->l:[Lc7/s;

    iget v15, v0, Lc7/r;->k:I

    iget v2, v0, Lc7/r;->a:I

    iget v3, v0, Lc7/r;->b:I

    iget-wide v4, v0, Lc7/r;->c:J

    iget-wide v6, v0, Lc7/r;->d:J

    iget-wide v8, v0, Lc7/r;->e:J

    iget-wide v10, v0, Lc7/r;->f:J

    iget v13, v0, Lc7/r;->h:I

    iget-object v12, v0, Lc7/r;->i:[J

    move-object/from16 v16, v1

    iget-object v1, v0, Lc7/r;->j:[J

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v17}, Lc7/r;-><init>(IIJJJJLandroidx/media3/common/b;I[Lc7/s;I[J[J)V

    move-object/from16 v16, v1

    return-object v16
.end method
