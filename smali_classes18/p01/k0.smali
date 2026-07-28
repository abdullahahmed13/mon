.class public final Lp01/k0;
.super Lp01/n0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:D

.field public final h:J

.field public final i:J

.field public final j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Z

.field public final w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp01/k0;->a:Ljava/lang/String;

    iput-object p2, p0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput-boolean p3, p0, Lp01/k0;->c:Z

    iput-object p4, p0, Lp01/k0;->d:Ljava/lang/String;

    iput-object p5, p0, Lp01/k0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lp01/k0;->f:Z

    iput-wide p7, p0, Lp01/k0;->g:D

    iput-wide p9, p0, Lp01/k0;->h:J

    iput-wide p11, p0, Lp01/k0;->i:J

    iput-object p13, p0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    iput-object p14, p0, Lp01/k0;->k:Ljava/lang/String;

    iput-object p15, p0, Lp01/k0;->l:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp01/k0;->m:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp01/k0;->n:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp01/k0;->o:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lp01/k0;->p:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lp01/k0;->q:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp01/k0;->r:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lp01/k0;->s:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lp01/k0;->t:Ljava/lang/String;

    move/from16 p1, p24

    iput p1, p0, Lp01/k0;->u:I

    move/from16 p1, p25

    iput-boolean p1, p0, Lp01/k0;->v:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lp01/k0;->w:Z

    return-void
.end method

.method public static s(Lp01/k0;DJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/k0;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p10

    iget-object v2, v0, Lp01/k0;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lp01/k0;->c:Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lp01/k0;->d:Ljava/lang/String;

    move-object v6, v3

    move v3, v4

    move-object v4, v5

    iget-object v5, v0, Lp01/k0;->e:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, v0, Lp01/k0;->f:Z

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget-wide v8, v0, Lp01/k0;->g:D

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p1

    :goto_1
    iget-wide v10, v0, Lp01/k0;->h:J

    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_2

    iget-wide v12, v0, Lp01/k0;->i:J

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p3

    :goto_2
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_3

    iget-object v14, v0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    goto :goto_3

    :cond_3
    move-object/from16 v14, p5

    :goto_3
    iget-object v15, v0, Lp01/k0;->k:Ljava/lang/String;

    move-object v1, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v14

    move-object v14, v15

    iget-object v15, v0, Lp01/k0;->l:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lp01/k0;->m:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lp01/k0;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lp01/k0;->o:Ljava/lang/String;

    const v18, 0x8000

    and-int v18, p10, v18

    if-eqz v18, :cond_4

    move-object/from16 v18, v1

    iget-object v1, v0, Lp01/k0;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    move-object/from16 v19, p6

    :goto_4
    const/high16 v1, 0x10000

    and-int v1, p10, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lp01/k0;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_5

    :cond_5
    move-object/from16 v20, p7

    :goto_5
    iget-object v1, v0, Lp01/k0;->r:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lp01/k0;->s:Ljava/lang/String;

    const/high16 v22, 0x80000

    and-int v22, p10, v22

    if-eqz v22, :cond_6

    move-object/from16 v22, v1

    iget-object v1, v0, Lp01/k0;->t:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_6

    :cond_6
    move-object/from16 v22, v1

    move-object/from16 v23, p8

    :goto_6
    const/high16 v1, 0x100000

    and-int v1, p10, v1

    if-eqz v1, :cond_7

    iget v1, v0, Lp01/k0;->u:I

    move/from16 v24, v1

    goto :goto_7

    :cond_7
    move/from16 v24, p9

    :goto_7
    const/high16 v1, 0x200000

    and-int v1, p10, v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lp01/k0;->v:Z

    :goto_8
    move/from16 v25, v1

    goto :goto_9

    :cond_8
    const/4 v1, 0x1

    goto :goto_8

    :goto_9
    iget-boolean v1, v0, Lp01/k0;->w:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp01/k0;

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Lp01/k0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lp01/k0;->u:I

    return v0
.end method

.method public final c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1

    iget-object v0, p0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp01/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp01/k0;

    iget-object v1, p1, Lp01/k0;->a:Ljava/lang/String;

    iget-object v3, p0, Lp01/k0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v3, p1, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lp01/k0;->c:Z

    iget-boolean v3, p1, Lp01/k0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp01/k0;->d:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lp01/k0;->e:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp01/k0;->f:Z

    iget-boolean v3, p1, Lp01/k0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lp01/k0;->g:D

    iget-wide v5, p1, Lp01/k0;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lp01/k0;->h:J

    iget-wide v5, p1, Lp01/k0;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lp01/k0;->i:J

    iget-wide v5, p1, Lp01/k0;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    iget-object v3, p1, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lp01/k0;->k:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lp01/k0;->l:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lp01/k0;->m:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lp01/k0;->n:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lp01/k0;->o:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lp01/k0;->p:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lp01/k0;->q:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lp01/k0;->r:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lp01/k0;->s:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lp01/k0;->t:Ljava/lang/String;

    iget-object v3, p1, Lp01/k0;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lp01/k0;->u:I

    iget v3, p1, Lp01/k0;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lp01/k0;->v:Z

    iget-boolean v3, p1, Lp01/k0;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lp01/k0;->w:Z

    iget-boolean p1, p1, Lp01/k0;->w:Z

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lp01/k0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp01/k0;->c:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp01/k0;->f:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lp01/k0;->g:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lp01/k0;->h:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lp01/k0;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp01/k0;->k:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/k0;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lp01/k0;->u:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lp01/k0;->v:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lp01/k0;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;
    .locals 1

    iget-object v0, p0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lp01/k0;->i:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/k0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lp01/k0;->h:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lp01/k0;->c:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lp01/k0;->v:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lp01/k0;->f:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecentSearchCoin(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp01/k0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimateChart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/k0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", railsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavourite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/k0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", percentageChangeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/k0;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", refreshChartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/k0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/k0;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->j:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coinInfoSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffPercentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffMarketCap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/k0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp01/k0;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimatePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/k0;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKoreaRegionUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/k0;->w:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
