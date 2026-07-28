.class public final Leb2/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

.field public final b:Lco/mona/android/nadex/data/model/Interval;

.field public final c:Leb2/a;

.field public final d:Z

.field public final e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final f:Ltf3/b;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Leb2/m0;

.field public final p:Lta2/u;

.field public final q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Leb2/x1;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/Interval;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iput-object p2, p0, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    iput-object p3, p0, Leb2/l0;->c:Leb2/a;

    iput-boolean p4, p0, Leb2/l0;->d:Z

    iput-object p5, p0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p6, p0, Leb2/l0;->f:Ltf3/b;

    iput-boolean p7, p0, Leb2/l0;->g:Z

    iput-boolean p8, p0, Leb2/l0;->h:Z

    iput-boolean p9, p0, Leb2/l0;->i:Z

    iput-boolean p10, p0, Leb2/l0;->j:Z

    iput-boolean p11, p0, Leb2/l0;->k:Z

    iput-boolean p12, p0, Leb2/l0;->l:Z

    iput-boolean p13, p0, Leb2/l0;->m:Z

    iput-boolean p14, p0, Leb2/l0;->n:Z

    iput-object p15, p0, Leb2/l0;->o:Leb2/m0;

    move-object/from16 p1, p16

    iput-object p1, p0, Leb2/l0;->p:Lta2/u;

    move-object/from16 p1, p17

    iput-object p1, p0, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    move-object/from16 p1, p18

    iput-object p1, p0, Leb2/l0;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Leb2/l0;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Leb2/l0;->t:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, Leb2/l0;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Leb2/l0;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Leb2/l0;->w:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Leb2/l0;->x:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Leb2/l0;->y:Leb2/x1;

    return-void
.end method

.method public static a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    iget-object v2, v0, Leb2/l0;->c:Leb2/a;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Leb2/l0;->d:Z

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    iget-object v2, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-object v2, v0, Leb2/l0;->f:Ltf3/b;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Leb2/l0;->g:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Leb2/l0;->h:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Leb2/l0;->i:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Leb2/l0;->j:Z

    :goto_8
    move v13, v2

    goto :goto_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Leb2/l0;->k:Z

    move v14, v2

    goto :goto_a

    :cond_9
    move/from16 v14, p9

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Leb2/l0;->l:Z

    move v15, v2

    goto :goto_b

    :cond_a
    move/from16 v15, p10

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Leb2/l0;->m:Z

    move/from16 v16, v2

    goto :goto_c

    :cond_b
    move/from16 v16, p11

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Leb2/l0;->n:Z

    move/from16 v17, v2

    goto :goto_d

    :cond_c
    move/from16 v17, p12

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget-object v2, v0, Leb2/l0;->o:Leb2/m0;

    move-object/from16 v18, v2

    goto :goto_e

    :cond_d
    move-object/from16 v18, p13

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-object v2, v0, Leb2/l0;->p:Lta2/u;

    move-object/from16 v19, v2

    goto :goto_f

    :cond_e
    move-object/from16 v19, p14

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    move-object/from16 v20, v2

    goto :goto_10

    :cond_f
    move-object/from16 v20, p15

    :goto_10
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Leb2/l0;->r:Ljava/lang/String;

    move-object/from16 v21, v2

    goto :goto_11

    :cond_10
    move-object/from16 v21, p16

    :goto_11
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-object v2, v0, Leb2/l0;->s:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_12

    :cond_11
    move-object/from16 v22, p17

    :goto_12
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget-object v2, v0, Leb2/l0;->t:Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_13

    :cond_12
    move-object/from16 v23, p18

    :goto_13
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Leb2/l0;->u:Z

    move/from16 v24, v2

    goto :goto_14

    :cond_13
    move/from16 v24, p19

    :goto_14
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Leb2/l0;->v:Z

    move/from16 v25, v2

    goto :goto_15

    :cond_14
    move/from16 v25, p20

    :goto_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    iget-object v2, v0, Leb2/l0;->w:Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_16

    :cond_15
    move-object/from16 v26, p21

    :goto_16
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Leb2/l0;->x:Z

    move/from16 v27, v2

    goto :goto_17

    :cond_16
    move/from16 v27, p22

    :goto_17
    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_17

    iget-object v1, v0, Leb2/l0;->y:Leb2/x1;

    move-object/from16 v28, v1

    goto :goto_18

    :cond_17
    move-object/from16 v28, p23

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leb2/l0;

    invoke-direct/range {v3 .. v28}, Leb2/l0;-><init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/Interval;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/x1;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Leb2/l0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Leb2/l0;

    iget-object v0, p1, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iget-object v1, p0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    iget-object v1, p1, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Leb2/l0;->c:Leb2/a;

    iget-object v1, p1, Leb2/l0;->c:Leb2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Leb2/l0;->d:Z

    iget-boolean v1, p1, Leb2/l0;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p1, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Leb2/l0;->f:Ltf3/b;

    iget-object v1, p1, Leb2/l0;->f:Ltf3/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Leb2/l0;->g:Z

    iget-boolean v1, p1, Leb2/l0;->g:Z

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Leb2/l0;->h:Z

    iget-boolean v1, p1, Leb2/l0;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Leb2/l0;->i:Z

    iget-boolean v1, p1, Leb2/l0;->i:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Leb2/l0;->j:Z

    iget-boolean v1, p1, Leb2/l0;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Leb2/l0;->k:Z

    iget-boolean v1, p1, Leb2/l0;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Leb2/l0;->l:Z

    iget-boolean v1, p1, Leb2/l0;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Leb2/l0;->m:Z

    iget-boolean v1, p1, Leb2/l0;->m:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Leb2/l0;->n:Z

    iget-boolean v1, p1, Leb2/l0;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Leb2/l0;->o:Leb2/m0;

    iget-object v1, p1, Leb2/l0;->o:Leb2/m0;

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Leb2/l0;->p:Lta2/u;

    iget-object v1, p1, Leb2/l0;->p:Lta2/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    iget-object v1, p1, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Leb2/l0;->r:Ljava/lang/String;

    iget-object v1, p1, Leb2/l0;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Leb2/l0;->s:Ljava/lang/String;

    iget-object v1, p1, Leb2/l0;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Leb2/l0;->t:Ljava/lang/String;

    iget-object v1, p1, Leb2/l0;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Leb2/l0;->u:Z

    iget-boolean v1, p1, Leb2/l0;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Leb2/l0;->v:Z

    iget-boolean v1, p1, Leb2/l0;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Leb2/l0;->w:Ljava/lang/String;

    iget-object v1, p1, Leb2/l0;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, Leb2/l0;->x:Z

    iget-boolean v1, p1, Leb2/l0;->x:Z

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Leb2/l0;->y:Leb2/x1;

    iget-object p1, p1, Leb2/l0;->y:Leb2/x1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Leb2/l0;->c:Leb2/a;

    invoke-virtual {v2}, Leb2/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Leb2/l0;->d:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Leb2/l0;->f:Ltf3/b;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Leb2/l0;->g:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->h:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->i:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->j:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->k:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->l:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->m:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Leb2/l0;->n:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Leb2/l0;->o:Leb2/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Leb2/l0;->p:Lta2/u;

    invoke-virtual {v0}, Lta2/u;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Leb2/l0;->r:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Leb2/l0;->s:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Leb2/l0;->t:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Leb2/l0;->u:Z

    invoke-static {v3, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Leb2/l0;->v:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Leb2/l0;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Leb2/l0;->x:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Leb2/l0;->y:Leb2/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PositionDetailScreenState(chartData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->b:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeLabelCount=4, horizontalLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->c:Leb2/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollingPositionDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->f:Ltf3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showMaintenanceDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMaintenanceNotificationRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showEnableNotificationDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showErrorDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSimulation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showAccumulatedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAccumulatedPnlCollapsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tradeShareEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipShowingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->o:Leb2/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", advanceTradingOptionsBottomSheetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->p:Lta2/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tPSLRoundedToastState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tpslTncUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tpLearnMoreUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slLearnMoreUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showPositionClosureTooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contractId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showClosePositionModal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leb2/l0;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/l0;->y:Leb2/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
