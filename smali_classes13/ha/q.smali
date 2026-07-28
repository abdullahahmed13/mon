.class public final Lha/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Landroidx/work/impl/model/WorkSpec$Companion;

.field public static final y:Ljava/lang/String;

.field public static final z:La0/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroidx/work/j0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Landroidx/work/Data;

.field public final f:Landroidx/work/Data;

.field public g:J

.field public h:J

.field public i:J

.field public j:Landroidx/work/f;

.field public final k:I

.field public l:Landroidx/work/a;

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:Landroidx/work/f0;

.field public final s:I

.field public final t:I

.field public u:J

.field public v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/impl/model/WorkSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/model/WorkSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lha/q;->x:Landroidx/work/impl/model/WorkSpec$Companion;

    const-string v0, "WorkSpec"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lha/q;->y:Ljava/lang/String;

    new-instance v0, La0/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La0/h;-><init>(I)V

    sput-object v0, Lha/q;->z:La0/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IIJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lha/q;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lha/q;->b:Landroidx/work/j0;

    .line 4
    iput-object p3, p0, Lha/q;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lha/q;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lha/q;->e:Landroidx/work/Data;

    .line 7
    iput-object p6, p0, Lha/q;->f:Landroidx/work/Data;

    .line 8
    iput-wide p7, p0, Lha/q;->g:J

    .line 9
    iput-wide p9, p0, Lha/q;->h:J

    .line 10
    iput-wide p11, p0, Lha/q;->i:J

    .line 11
    iput-object p13, p0, Lha/q;->j:Landroidx/work/f;

    .line 12
    iput p14, p0, Lha/q;->k:I

    .line 13
    iput-object p15, p0, Lha/q;->l:Landroidx/work/a;

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Lha/q;->m:J

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Lha/q;->n:J

    move-wide/from16 p1, p20

    .line 16
    iput-wide p1, p0, Lha/q;->o:J

    move-wide/from16 p1, p22

    .line 17
    iput-wide p1, p0, Lha/q;->p:J

    move/from16 p1, p24

    .line 18
    iput-boolean p1, p0, Lha/q;->q:Z

    move-object/from16 p1, p25

    .line 19
    iput-object p1, p0, Lha/q;->r:Landroidx/work/f0;

    move/from16 p1, p26

    .line 20
    iput p1, p0, Lha/q;->s:I

    move/from16 p1, p27

    .line 21
    iput p1, p0, Lha/q;->t:I

    move-wide/from16 p1, p28

    .line 22
    iput-wide p1, p0, Lha/q;->u:J

    move/from16 p1, p30

    .line 23
    iput p1, p0, Lha/q;->v:I

    move/from16 p1, p31

    .line 24
    iput p1, p0, Lha/q;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IJIII)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 25
    sget-object v1, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 26
    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Landroidx/work/Data;->c:Landroidx/work/Data;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 28
    sget-object v1, Landroidx/work/Data;->c:Landroidx/work/Data;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide v9, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 29
    sget-object v1, Landroidx/work/f;->i:Landroidx/work/f;

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move/from16 v16, v5

    goto :goto_8

    :cond_8
    move/from16 v16, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 30
    sget-object v1, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    move-object/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v17, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v18, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v20, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v22, v20

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v24, v20

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v26, v5

    goto :goto_e

    :cond_e
    move/from16 v26, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 31
    sget-object v1, Landroidx/work/f0;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/f0;

    move-object/from16 v27, v1

    goto :goto_f

    :cond_f
    move-object/from16 v27, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v28, v5

    goto :goto_10

    :cond_10
    move/from16 v28, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v20, 0x7fffffffffffffffL

    move-wide/from16 v30, v20

    goto :goto_11

    :cond_11
    move-wide/from16 v30, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v32, v5

    goto :goto_12

    :cond_12
    move/from16 v32, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, -0x100

    move/from16 v33, v0

    goto :goto_13

    :cond_13
    move/from16 v33, p30

    :goto_13
    const/16 v29, 0x0

    move-object/from16 v5, p3

    move-wide/from16 v20, v22

    move-wide/from16 v22, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    .line 32
    invoke-direct/range {v2 .. v33}, Lha/q;-><init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IIJII)V

    return-void
.end method

.method public static b(Lha/q;Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Landroidx/work/Data;IJIIJII)Lha/q;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lha/q;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lha/q;->b:Landroidx/work/j0;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lha/q;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    iget-object v7, v0, Lha/q;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-object v2, v0, Lha/q;->e:Landroidx/work/Data;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    iget-object v9, v0, Lha/q;->f:Landroidx/work/Data;

    iget-wide v10, v0, Lha/q;->g:J

    iget-wide v12, v0, Lha/q;->h:J

    iget-wide v14, v0, Lha/q;->i:J

    iget-object v2, v0, Lha/q;->j:Landroidx/work/f;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_4

    iget v3, v0, Lha/q;->k:I

    move/from16 v17, v3

    goto :goto_4

    :cond_4
    move/from16 v17, p5

    :goto_4
    iget-object v3, v0, Lha/q;->l:Landroidx/work/a;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    iget-wide v2, v0, Lha/q;->m:J

    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_5

    iget-wide v2, v0, Lha/q;->n:J

    move-wide/from16 v21, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v21, p6

    :goto_5
    iget-wide v2, v0, Lha/q;->o:J

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lha/q;->p:J

    iget-boolean v3, v0, Lha/q;->q:Z

    move-wide/from16 v25, v1

    iget-object v1, v0, Lha/q;->r:Landroidx/work/f0;

    const/high16 v2, 0x40000

    and-int v2, p13, v2

    if-eqz v2, :cond_6

    iget v2, v0, Lha/q;->s:I

    move/from16 v29, v2

    goto :goto_6

    :cond_6
    move/from16 v29, p8

    :goto_6
    const/high16 v2, 0x80000

    and-int v2, p13, v2

    if-eqz v2, :cond_7

    iget v2, v0, Lha/q;->t:I

    move/from16 v30, v2

    goto :goto_7

    :cond_7
    move/from16 v30, p9

    :goto_7
    const/high16 v2, 0x100000

    and-int v2, p13, v2

    move-object/from16 v28, v1

    if-eqz v2, :cond_8

    iget-wide v1, v0, Lha/q;->u:J

    move-wide/from16 v31, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v31, p10

    :goto_8
    const/high16 v1, 0x200000

    and-int v1, p13, v1

    if-eqz v1, :cond_9

    iget v1, v0, Lha/q;->v:I

    move/from16 v33, v1

    goto :goto_9

    :cond_9
    move/from16 v33, p12

    :goto_9
    iget v1, v0, Lha/q;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v3

    new-instance v3, Lha/q;

    move/from16 v34, v1

    invoke-direct/range {v3 .. v34}, Lha/q;-><init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IIJII)V

    return-object v3
.end method


# virtual methods
.method public final a()J
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lha/q;->b:Landroidx/work/j0;

    sget-object v2, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    if-ne v1, v2, :cond_0

    iget v1, v0, Lha/q;->k:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lha/q;->l:Landroidx/work/a;

    iget-wide v6, v0, Lha/q;->m:J

    iget-wide v8, v0, Lha/q;->n:J

    invoke-virtual {v0}, Lha/q;->d()Z

    move-result v11

    iget-wide v12, v0, Lha/q;->g:J

    iget-wide v14, v0, Lha/q;->i:J

    iget-wide v1, v0, Lha/q;->h:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lha/q;->u:J

    iget v4, v0, Lha/q;->k:I

    iget v10, v0, Lha/q;->s:I

    move-wide/from16 v18, v1

    sget-object v2, Lha/q;->x:Landroidx/work/impl/model/WorkSpec$Companion;

    invoke-virtual/range {v2 .. v19}, Landroidx/work/impl/model/WorkSpec$Companion;->calculateNextRunTime(ZILandroidx/work/a;JJIZJJJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Landroidx/work/f;->i:Landroidx/work/f;

    iget-object v1, p0, Lha/q;->j:Landroidx/work/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lha/q;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(J)V
    .locals 9

    const-wide/32 v0, 0x112a880

    cmp-long v0, p1, v0

    sget-object v1, Lha/q;->y:Ljava/lang/String;

    if-lez v0, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    const-string v2, "Backoff delay duration exceeds maximum value"

    invoke-virtual {v0, v1, v2}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x2710

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    const-string v2, "Backoff delay duration less than minimum value"

    invoke-virtual {v0, v1, v2}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v5, 0x2710

    const-wide/32 v7, 0x112a880

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/a;->g(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lha/q;->m:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lha/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lha/q;

    iget-object v1, p1, Lha/q;->a:Ljava/lang/String;

    iget-object v3, p0, Lha/q;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lha/q;->b:Landroidx/work/j0;

    iget-object v3, p1, Lha/q;->b:Landroidx/work/j0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lha/q;->c:Ljava/lang/String;

    iget-object v3, p1, Lha/q;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lha/q;->d:Ljava/lang/String;

    iget-object v3, p1, Lha/q;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lha/q;->e:Landroidx/work/Data;

    iget-object v3, p1, Lha/q;->e:Landroidx/work/Data;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lha/q;->f:Landroidx/work/Data;

    iget-object v3, p1, Lha/q;->f:Landroidx/work/Data;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lha/q;->g:J

    iget-wide v5, p1, Lha/q;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lha/q;->h:J

    iget-wide v5, p1, Lha/q;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lha/q;->i:J

    iget-wide v5, p1, Lha/q;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lha/q;->j:Landroidx/work/f;

    iget-object v3, p1, Lha/q;->j:Landroidx/work/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lha/q;->k:I

    iget v3, p1, Lha/q;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lha/q;->l:Landroidx/work/a;

    iget-object v3, p1, Lha/q;->l:Landroidx/work/a;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lha/q;->m:J

    iget-wide v5, p1, Lha/q;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lha/q;->n:J

    iget-wide v5, p1, Lha/q;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lha/q;->o:J

    iget-wide v5, p1, Lha/q;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lha/q;->p:J

    iget-wide v5, p1, Lha/q;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lha/q;->q:Z

    iget-boolean v3, p1, Lha/q;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lha/q;->r:Landroidx/work/f0;

    iget-object v3, p1, Lha/q;->r:Landroidx/work/f0;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lha/q;->s:I

    iget v3, p1, Lha/q;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lha/q;->t:I

    iget v3, p1, Lha/q;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lha/q;->u:J

    iget-wide v5, p1, Lha/q;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lha/q;->v:I

    iget v3, p1, Lha/q;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lha/q;->w:I

    iget p1, p1, Lha/q;->w:I

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lha/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lha/q;->b:Landroidx/work/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lha/q;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lha/q;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lha/q;->e:Landroidx/work/Data;

    invoke-virtual {v2}, Landroidx/work/Data;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lha/q;->f:Landroidx/work/Data;

    invoke-virtual {v0}, Landroidx/work/Data;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lha/q;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/q;->h:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/q;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lha/q;->j:Landroidx/work/f;

    invoke-virtual {v2}, Landroidx/work/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lha/q;->k:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lha/q;->l:Landroidx/work/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lha/q;->m:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/q;->n:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/q;->o:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/q;->p:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lha/q;->q:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lha/q;->r:Landroidx/work/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lha/q;->s:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lha/q;->t:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lha/q;->u:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lha/q;->v:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lha/q;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha/q;->a:Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
