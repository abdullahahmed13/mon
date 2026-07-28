.class public final Lha/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/work/j0;

.field public final c:Landroidx/work/Data;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/work/f;

.field public final h:I

.field public final i:Landroidx/work/a;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/j0;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lha/p;->b:Landroidx/work/j0;

    iput-object p3, p0, Lha/p;->c:Landroidx/work/Data;

    iput-wide p4, p0, Lha/p;->d:J

    iput-wide p6, p0, Lha/p;->e:J

    iput-wide p8, p0, Lha/p;->f:J

    iput-object p10, p0, Lha/p;->g:Landroidx/work/f;

    iput p11, p0, Lha/p;->h:I

    iput-object p12, p0, Lha/p;->i:Landroidx/work/a;

    iput-wide p13, p0, Lha/p;->j:J

    move-wide p1, p15

    iput-wide p1, p0, Lha/p;->k:J

    move/from16 p1, p17

    iput p1, p0, Lha/p;->l:I

    move/from16 p1, p18

    iput p1, p0, Lha/p;->m:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lha/p;->n:J

    move/from16 p1, p21

    iput p1, p0, Lha/p;->o:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lha/p;->p:Ljava/util/ArrayList;

    move-object/from16 p1, p23

    iput-object p1, p0, Lha/p;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/k0;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lha/p;->q:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/Data;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/Data;->c:Landroidx/work/Data;

    goto :goto_0

    :goto_1
    new-instance v4, Landroidx/work/k0;

    iget-object v1, v0, Lha/p;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    new-instance v7, Ljava/util/HashSet;

    iget-object v1, v0, Lha/p;->p:Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-wide/16 v1, 0x0

    iget-wide v10, v0, Lha/p;->e:J

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/work/i0;

    iget-wide v12, v0, Lha/p;->f:J

    invoke-direct {v2, v10, v11, v12, v13}, Landroidx/work/i0;-><init>(JJ)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v6, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    iget v12, v0, Lha/p;->h:I

    iget-wide v13, v0, Lha/p;->d:J

    iget-object v8, v0, Lha/p;->b:Landroidx/work/j0;

    if-ne v8, v6, :cond_4

    move-wide/from16 v24, v10

    sget-object v10, Lha/q;->x:Landroidx/work/impl/model/WorkSpec$Companion;

    const/4 v11, 0x1

    if-ne v8, v6, :cond_2

    if-lez v12, :cond_2

    move v6, v11

    goto :goto_3

    :cond_2
    move v6, v11

    move v11, v3

    :goto_3
    if-eqz v1, :cond_3

    move/from16 v19, v6

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_3
    move/from16 v19, v3

    goto :goto_4

    :goto_5
    iget-wide v1, v0, Lha/p;->k:J

    iget v6, v0, Lha/p;->l:I

    move-wide/from16 v20, v13

    iget-object v13, v0, Lha/p;->i:Landroidx/work/a;

    iget-wide v14, v0, Lha/p;->j:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lha/p;->f:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lha/p;->n:J

    move-wide/from16 v26, v1

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v27}, Landroidx/work/impl/model/WorkSpec$Companion;->calculateNextRunTime(ZILandroidx/work/a;JJIZJJJJ)J

    move-result-wide v1

    move v10, v12

    :goto_6
    move-wide/from16 v16, v1

    goto :goto_7

    :cond_4
    move-object v3, v2

    move v10, v12

    move-wide/from16 v20, v13

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_6

    :goto_7
    iget-object v8, v0, Lha/p;->c:Landroidx/work/Data;

    iget-object v12, v0, Lha/p;->g:Landroidx/work/f;

    iget-object v6, v0, Lha/p;->b:Landroidx/work/j0;

    iget v11, v0, Lha/p;->m:I

    iget v1, v0, Lha/p;->o:I

    move/from16 v18, v1

    move-object v15, v3

    move-wide/from16 v13, v20

    invoke-direct/range {v4 .. v18}, Landroidx/work/k0;-><init>(Ljava/util/UUID;Landroidx/work/j0;Ljava/util/HashSet;Landroidx/work/Data;Landroidx/work/Data;IILandroidx/work/f;JLandroidx/work/i0;JI)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lha/p;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lha/p;

    iget-object v0, p1, Lha/p;->a:Ljava/lang/String;

    iget-object v1, p0, Lha/p;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lha/p;->b:Landroidx/work/j0;

    iget-object v1, p1, Lha/p;->b:Landroidx/work/j0;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lha/p;->c:Landroidx/work/Data;

    iget-object v1, p1, Lha/p;->c:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Landroidx/work/Data;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lha/p;->d:J

    iget-wide v2, p1, Lha/p;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lha/p;->e:J

    iget-wide v2, p1, Lha/p;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Lha/p;->f:J

    iget-wide v2, p1, Lha/p;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lha/p;->g:Landroidx/work/f;

    iget-object v1, p1, Lha/p;->g:Landroidx/work/f;

    invoke-virtual {v0, v1}, Landroidx/work/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lha/p;->h:I

    iget v1, p1, Lha/p;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lha/p;->i:Landroidx/work/a;

    iget-object v1, p1, Lha/p;->i:Landroidx/work/a;

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lha/p;->j:J

    iget-wide v2, p1, Lha/p;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lha/p;->k:J

    iget-wide v2, p1, Lha/p;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lha/p;->l:I

    iget v1, p1, Lha/p;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lha/p;->m:I

    iget v1, p1, Lha/p;->m:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lha/p;->n:J

    iget-wide v2, p1, Lha/p;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lha/p;->o:I

    iget v1, p1, Lha/p;->o:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lha/p;->p:Ljava/util/ArrayList;

    iget-object v1, p1, Lha/p;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lha/p;->q:Ljava/util/ArrayList;

    iget-object p1, p1, Lha/p;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lha/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lha/p;->b:Landroidx/work/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lha/p;->c:Landroidx/work/Data;

    invoke-virtual {v0}, Landroidx/work/Data;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lha/p;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/p;->e:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/p;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lha/p;->g:Landroidx/work/f;

    invoke-virtual {v2}, Landroidx/work/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lha/p;->h:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lha/p;->i:Landroidx/work/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lha/p;->j:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lha/p;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lha/p;->l:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lha/p;->m:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lha/p;->n:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lha/p;->o:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lha/p;->p:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Lha/p;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkInfoPojo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->b:Landroidx/work/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->c:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flexDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->g:Landroidx/work/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runAttemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lha/p;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->i:Landroidx/work/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEnqueueTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lha/p;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lha/p;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextScheduleTimeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lha/p;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lha/p;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/p;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
