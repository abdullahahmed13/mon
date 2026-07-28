.class public final Lp01/m0;
.super Lp01/n0;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource;

.field public final b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

.field public final c:Ljava/lang/String;

.field public final d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:D

.field public final k:J

.field public final l:J

.field public final m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    iput-object p3, p0, Lp01/m0;->c:Ljava/lang/String;

    iput-object p4, p0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput-boolean p5, p0, Lp01/m0;->e:Z

    iput-boolean p6, p0, Lp01/m0;->f:Z

    iput-object p7, p0, Lp01/m0;->g:Ljava/lang/String;

    iput-object p8, p0, Lp01/m0;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lp01/m0;->i:Z

    iput-wide p10, p0, Lp01/m0;->j:D

    iput-wide p12, p0, Lp01/m0;->k:J

    iput-wide p14, p0, Lp01/m0;->l:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp01/m0;->n:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp01/m0;->o:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lp01/m0;->p:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lp01/m0;->q:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp01/m0;->r:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lp01/m0;->s:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lp01/m0;->t:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lp01/m0;->u:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lp01/m0;->v:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lp01/m0;->w:Ljava/lang/String;

    move/from16 p1, p27

    iput p1, p0, Lp01/m0;->x:I

    move/from16 p1, p28

    iput-boolean p1, p0, Lp01/m0;->y:Z

    return-void
.end method

.method public static s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lp01/m0;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    iget-object v7, v0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lp01/m0;->e:Z

    :goto_3
    move v8, v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lp01/m0;->f:Z

    :goto_5
    move v9, v2

    goto :goto_6

    :cond_4
    const/4 v2, 0x1

    goto :goto_5

    :goto_6
    iget-object v10, v0, Lp01/m0;->g:Ljava/lang/String;

    iget-object v11, v0, Lp01/m0;->h:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lp01/m0;->i:Z

    move v12, v2

    goto :goto_7

    :cond_5
    move/from16 v12, p4

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    iget-wide v2, v0, Lp01/m0;->j:D

    move-wide v13, v2

    goto :goto_8

    :cond_6
    move-wide/from16 v13, p5

    :goto_8
    iget-wide v2, v0, Lp01/m0;->k:J

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_7

    move-wide v15, v2

    iget-wide v2, v0, Lp01/m0;->l:J

    move-wide/from16 v17, v2

    goto :goto_9

    :cond_7
    move-wide v15, v2

    move-wide/from16 v17, p7

    :goto_9
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_8

    iget-object v2, v0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-object/from16 v19, v2

    goto :goto_a

    :cond_8
    move-object/from16 v19, p9

    :goto_a
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lp01/m0;->n:Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_b

    :cond_9
    move-object/from16 v20, p10

    :goto_b
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lp01/m0;->o:Ljava/lang/String;

    move-object/from16 v21, v2

    goto :goto_c

    :cond_a
    move-object/from16 v21, p11

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lp01/m0;->p:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_d

    :cond_b
    move-object/from16 v22, p12

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget-object v2, v0, Lp01/m0;->q:Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_e

    :cond_c
    move-object/from16 v23, p13

    :goto_e
    iget-object v2, v0, Lp01/m0;->r:Ljava/lang/String;

    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    iget-object v3, v0, Lp01/m0;->s:Ljava/lang/String;

    move-object/from16 v25, v3

    goto :goto_f

    :cond_d
    move-object/from16 v25, p14

    :goto_f
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_e

    iget-object v3, v0, Lp01/m0;->t:Ljava/lang/String;

    move-object/from16 v26, v3

    goto :goto_10

    :cond_e
    move-object/from16 v26, p15

    :goto_10
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lp01/m0;->u:Ljava/lang/String;

    move-object/from16 v27, v3

    goto :goto_11

    :cond_f
    move-object/from16 v27, p16

    :goto_11
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-object v3, v0, Lp01/m0;->v:Ljava/lang/String;

    move-object/from16 v28, v3

    goto :goto_12

    :cond_10
    move-object/from16 v28, p17

    :goto_12
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-object v3, v0, Lp01/m0;->w:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_13

    :cond_11
    move-object/from16 v29, p18

    :goto_13
    const/high16 v3, 0x800000

    and-int/2addr v1, v3

    if-eqz v1, :cond_12

    iget v1, v0, Lp01/m0;->x:I

    move/from16 v30, v1

    goto :goto_14

    :cond_12
    move/from16 v30, p19

    :goto_14
    iget-boolean v1, v0, Lp01/m0;->y:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp01/m0;

    move/from16 v31, v1

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v31}, Lp01/m0;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZZLjava/lang/String;Ljava/lang/String;ZDJJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lp01/m0;->x:I

    return v0
.end method

.method public final c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1

    iget-object v0, p0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp01/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp01/m0;

    iget-object v1, p1, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    iget-object v3, p1, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp01/m0;->c:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v3, p1, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lp01/m0;->e:Z

    iget-boolean v3, p1, Lp01/m0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp01/m0;->f:Z

    iget-boolean v3, p1, Lp01/m0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lp01/m0;->g:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lp01/m0;->h:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lp01/m0;->i:Z

    iget-boolean v3, p1, Lp01/m0;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lp01/m0;->j:D

    iget-wide v5, p1, Lp01/m0;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lp01/m0;->k:J

    iget-wide v5, p1, Lp01/m0;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lp01/m0;->l:J

    iget-wide v5, p1, Lp01/m0;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    iget-object v3, p1, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lp01/m0;->n:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lp01/m0;->o:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lp01/m0;->p:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lp01/m0;->q:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lp01/m0;->r:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lp01/m0;->s:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lp01/m0;->t:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lp01/m0;->u:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lp01/m0;->v:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lp01/m0;->w:Ljava/lang/String;

    iget-object v3, p1, Lp01/m0;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lp01/m0;->x:I

    iget v3, p1, Lp01/m0;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lp01/m0;->y:Z

    iget-boolean p1, p1, Lp01/m0;->y:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp01/m0;->e:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lp01/m0;->f:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lp01/m0;->i:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lp01/m0;->j:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lp01/m0;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lp01/m0;->l:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp01/m0;->n:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->v:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp01/m0;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lp01/m0;->x:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lp01/m0;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;
    .locals 1

    iget-object v0, p0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lp01/m0;->l:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp01/m0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lp01/m0;->k:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lp01/m0;->e:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lp01/m0;->f:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lp01/m0;->i:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TradingCampaignBanner(titleKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiryStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->d:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimateChart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/m0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimatePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/m0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", railsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavourite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/m0;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", percentageChangeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/m0;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", refreshChartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/m0;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp01/m0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coinInfoSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffPercentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffMarketCap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp01/m0;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp01/m0;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isKoreaRegionUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp01/m0;->y:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
