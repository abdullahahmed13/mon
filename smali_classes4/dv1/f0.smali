.class public final Ldv1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/nadex/data/model/uio/UiState;


# instance fields
.field public final A:Ltf3/f;

.field public final B:Ltf3/f;

.field public final C:Ldv1/b0;

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

.field public final I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

.field public final J:Ljava/util/Map;

.field public final K:Ljava/lang/String;

.field public final L:Ldv1/e0;

.field public final M:Ljava/lang/String;

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final a:Z

.field public final b:Z

.field public final c:Lco/mona/android/nadex/data/model/UserDetail;

.field public final d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public final e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ltf3/f;

.field public final z:Ltf3/f;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;Ltf3/f;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/String;II)V
    .locals 45

    move/from16 v0, p7

    .line 44
    sget-object v4, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 45
    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 46
    const-string v7, ""

    if-eqz v1, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    const-string v1, "For every contract you hold, you\u2019ll receive a $100 payout if your prediction is correct, and nothing if it\u2019s not. You can trade and close your position anytime before the event starts. \n\nThe market will resolve to \u201cYes\u201d if your prediction matches the event outcome. If not, the market will resolve to \u201cNo\"."

    move-object v6, v1

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v10, v7

    goto :goto_2

    :cond_2
    const-string v1, "2021-09-01"

    move-object v10, v1

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v11, v7

    goto :goto_3

    :cond_3
    const-string v1, "10:00 PM"

    move-object v11, v1

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p2

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v17, v7

    goto :goto_5

    :cond_5
    const-string v1, "NFL"

    move-object/from16 v17, v1

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v18, v7

    goto :goto_6

    :cond_6
    const-string v1, "Crypto.com Arena"

    move-object/from16 v18, v1

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v19, v7

    goto :goto_7

    :cond_7
    const-string v1, "Bears vs ChiefsBears vs ChiefsBears vs ChiefsBears vs Chiefs"

    move-object/from16 v19, v1

    :goto_7
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    .line 47
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_8

    :cond_8
    move-object/from16 v25, p3

    .line 48
    :goto_8
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v26

    .line 49
    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v27

    .line 50
    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v28

    .line 51
    sget-object v29, Ldv1/a0;->a:Ldv1/a0;

    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_9
    move/from16 v30, v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x1

    goto :goto_9

    :goto_a
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v31, v2

    goto :goto_b

    .line 52
    :cond_a
    const-string v1, "Low liquidity notice"

    move-object/from16 v31, v1

    :goto_b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v32, v2

    goto :goto_c

    :cond_b
    const-string v0, "Low liquidity message here"

    move-object/from16 v32, v0

    :goto_c
    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_c

    move-object/from16 v33, v7

    goto :goto_d

    :cond_c
    move-object/from16 v33, p4

    :goto_d
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_d

    move-object/from16 v34, v2

    goto :goto_e

    :cond_d
    move-object/from16 v34, p5

    .line 53
    :goto_e
    new-instance v35, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x7f

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v44}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;-><init>(ZLtf3/f;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    sget-object v36, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_e

    move-object/from16 v37, v2

    goto :goto_f

    :cond_e
    move-object/from16 v37, p6

    .line 55
    :goto_f
    sget-object v38, Ldv1/c0;->a:Ldv1/c0;

    const/16 v42, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v0, p0

    .line 56
    invoke-direct/range {v0 .. v42}, Ldv1/f0;-><init>(ZZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ldv1/f0;->a:Z

    .line 3
    iput-boolean p2, p0, Ldv1/f0;->b:Z

    .line 4
    iput-object p3, p0, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    .line 5
    iput-object p4, p0, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    .line 6
    iput-object p5, p0, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    .line 7
    iput-object p6, p0, Ldv1/f0;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Ldv1/f0;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Ldv1/f0;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Ldv1/f0;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Ldv1/f0;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Ldv1/f0;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    .line 14
    iput-object p13, p0, Ldv1/f0;->m:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Ldv1/f0;->n:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Ldv1/f0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Ldv1/f0;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Ldv1/f0;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Ldv1/f0;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Ldv1/f0;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Ldv1/f0;->u:Z

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Ldv1/f0;->v:Z

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Ldv1/f0;->w:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Ldv1/f0;->x:Z

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Ldv1/f0;->y:Ltf3/f;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Ldv1/f0;->z:Ltf3/f;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Ldv1/f0;->A:Ltf3/f;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Ldv1/f0;->B:Ltf3/f;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Ldv1/f0;->C:Ldv1/b0;

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Ldv1/f0;->D:Z

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Ldv1/f0;->E:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Ldv1/f0;->F:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Ldv1/f0;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Ldv1/f0;->J:Ljava/util/Map;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Ldv1/f0;->K:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Ldv1/f0;->L:Ldv1/e0;

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Ldv1/f0;->M:Ljava/lang/String;

    move/from16 p1, p40

    .line 41
    iput-boolean p1, p0, Ldv1/f0;->N:Z

    move/from16 p1, p41

    .line 42
    iput-boolean p1, p0, Ldv1/f0;->O:Z

    move/from16 p1, p42

    .line 43
    iput-boolean p1, p0, Ldv1/f0;->P:Z

    return-void
.end method

.method public static a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p40

    move/from16 v2, p41

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Ldv1/f0;->a:Z

    move v5, v3

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Ldv1/f0;->b:Z

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object/from16 v7, p2

    :goto_3
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v0, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    move-object v8, v3

    goto :goto_4

    :cond_3
    move-object/from16 v8, p3

    :goto_4
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget-object v3, v0, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    move-object v9, v3

    goto :goto_5

    :cond_4
    move-object/from16 v9, p4

    :goto_5
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget-object v3, v0, Ldv1/f0;->f:Ljava/lang/String;

    move-object v10, v3

    goto :goto_6

    :cond_5
    move-object/from16 v10, p5

    :goto_6
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v0, Ldv1/f0;->g:Ljava/lang/String;

    move-object v11, v3

    goto :goto_7

    :cond_6
    move-object/from16 v11, p6

    :goto_7
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-object v3, v0, Ldv1/f0;->h:Ljava/lang/String;

    move-object v12, v3

    goto :goto_8

    :cond_7
    move-object/from16 v12, p7

    :goto_8
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-object v3, v0, Ldv1/f0;->i:Ljava/lang/String;

    move-object v13, v3

    goto :goto_9

    :cond_8
    move-object/from16 v13, p8

    :goto_9
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-object v3, v0, Ldv1/f0;->j:Ljava/lang/String;

    move-object v14, v3

    goto :goto_a

    :cond_9
    move-object/from16 v14, p9

    :goto_a
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Ldv1/f0;->k:Ljava/lang/String;

    move-object v15, v3

    goto :goto_b

    :cond_a
    move-object/from16 v15, p10

    :goto_b
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-object/from16 v16, v3

    goto :goto_c

    :cond_b
    move-object/from16 v16, p11

    :goto_c
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Ldv1/f0;->m:Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_d

    :cond_c
    move-object/from16 v17, p12

    :goto_d
    iget-object v3, v0, Ldv1/f0;->n:Ljava/lang/String;

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_d

    iget-object v4, v0, Ldv1/f0;->o:Ljava/lang/String;

    move-object/from16 v19, v4

    goto :goto_e

    :cond_d
    move-object/from16 v19, p13

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_e

    iget-object v4, v0, Ldv1/f0;->p:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_f

    :cond_e
    move-object/from16 v20, p14

    :goto_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Ldv1/f0;->q:Ljava/lang/String;

    move-object/from16 v21, v4

    goto :goto_10

    :cond_f
    move-object/from16 v21, p15

    :goto_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    iget-object v4, v0, Ldv1/f0;->r:Ljava/lang/String;

    move-object/from16 v22, v4

    goto :goto_11

    :cond_10
    move-object/from16 v22, p16

    :goto_11
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    iget-object v4, v0, Ldv1/f0;->s:Ljava/lang/String;

    move-object/from16 v23, v4

    goto :goto_12

    :cond_11
    move-object/from16 v23, p17

    :goto_12
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_12

    iget-object v4, v0, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-object/from16 v24, v4

    goto :goto_13

    :cond_12
    move-object/from16 v24, p18

    :goto_13
    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Ldv1/f0;->u:Z

    move/from16 v25, v4

    goto :goto_14

    :cond_13
    move/from16 v25, p19

    :goto_14
    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Ldv1/f0;->v:Z

    move/from16 v26, v4

    goto :goto_15

    :cond_14
    move/from16 v26, p20

    :goto_15
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_15

    iget-boolean v4, v0, Ldv1/f0;->w:Z

    move/from16 v27, v4

    goto :goto_16

    :cond_15
    move/from16 v27, p21

    :goto_16
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_16

    iget-boolean v4, v0, Ldv1/f0;->x:Z

    move/from16 v28, v4

    goto :goto_17

    :cond_16
    move/from16 v28, p22

    :goto_17
    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_17

    iget-object v4, v0, Ldv1/f0;->y:Ltf3/f;

    move-object/from16 v29, v4

    goto :goto_18

    :cond_17
    move-object/from16 v29, p23

    :goto_18
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_18

    iget-object v4, v0, Ldv1/f0;->z:Ltf3/f;

    move-object/from16 v30, v4

    goto :goto_19

    :cond_18
    move-object/from16 v30, p24

    :goto_19
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_19

    iget-object v4, v0, Ldv1/f0;->A:Ltf3/f;

    move-object/from16 v31, v4

    goto :goto_1a

    :cond_19
    move-object/from16 v31, p25

    :goto_1a
    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a

    iget-object v4, v0, Ldv1/f0;->B:Ltf3/f;

    move-object/from16 v32, v4

    goto :goto_1b

    :cond_1a
    move-object/from16 v32, p26

    :goto_1b
    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1b

    iget-object v4, v0, Ldv1/f0;->C:Ldv1/b0;

    move-object/from16 v33, v4

    goto :goto_1c

    :cond_1b
    move-object/from16 v33, p27

    :goto_1c
    const/high16 v4, 0x20000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1c

    iget-boolean v4, v0, Ldv1/f0;->D:Z

    move/from16 v34, v4

    goto :goto_1d

    :cond_1c
    move/from16 v34, p28

    :goto_1d
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d

    iget-object v4, v0, Ldv1/f0;->E:Ljava/lang/String;

    move-object/from16 v35, v4

    goto :goto_1e

    :cond_1d
    move-object/from16 v35, p29

    :goto_1e
    const/high16 v4, -0x80000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1e

    iget-object v1, v0, Ldv1/f0;->F:Ljava/lang/String;

    move-object/from16 v36, v1

    goto :goto_1f

    :cond_1e
    move-object/from16 v36, p30

    :goto_1f
    iget-object v1, v0, Ldv1/f0;->G:Ljava/lang/String;

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1f

    iget-object v4, v0, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    move-object/from16 v38, v4

    goto :goto_20

    :cond_1f
    move-object/from16 v38, p31

    :goto_20
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_20

    iget-object v4, v0, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-object/from16 v39, v4

    goto :goto_21

    :cond_20
    move-object/from16 v39, p32

    :goto_21
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_21

    iget-object v4, v0, Ldv1/f0;->J:Ljava/util/Map;

    move-object/from16 v40, v4

    goto :goto_22

    :cond_21
    move-object/from16 v40, p33

    :goto_22
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_22

    iget-object v4, v0, Ldv1/f0;->K:Ljava/lang/String;

    move-object/from16 v41, v4

    goto :goto_23

    :cond_22
    move-object/from16 v41, p34

    :goto_23
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_23

    iget-object v4, v0, Ldv1/f0;->L:Ldv1/e0;

    move-object/from16 v42, v4

    goto :goto_24

    :cond_23
    move-object/from16 v42, p35

    :goto_24
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_24

    iget-object v4, v0, Ldv1/f0;->M:Ljava/lang/String;

    move-object/from16 v43, v4

    goto :goto_25

    :cond_24
    move-object/from16 v43, p36

    :goto_25
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_25

    iget-boolean v4, v0, Ldv1/f0;->N:Z

    move/from16 v44, v4

    goto :goto_26

    :cond_25
    move/from16 v44, p37

    :goto_26
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_26

    iget-boolean v4, v0, Ldv1/f0;->O:Z

    move/from16 v45, v4

    goto :goto_27

    :cond_26
    move/from16 v45, p38

    :goto_27
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_27

    iget-boolean v2, v0, Ldv1/f0;->P:Z

    move/from16 v46, v2

    goto :goto_28

    :cond_27
    move/from16 v46, p39

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldv1/f0;

    move-object/from16 v37, v1

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v46}, Ldv1/f0;-><init>(ZZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZ)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldv1/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldv1/f0;

    iget-boolean v1, p1, Ldv1/f0;->a:Z

    iget-boolean v3, p0, Ldv1/f0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ldv1/f0;->b:Z

    iget-boolean v3, p1, Ldv1/f0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v3, p1, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v3, p1, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    iget-object v3, p1, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldv1/f0;->f:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldv1/f0;->g:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldv1/f0;->h:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldv1/f0;->i:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldv1/f0;->j:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldv1/f0;->k:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    iget-object v3, p1, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ldv1/f0;->m:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ldv1/f0;->n:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ldv1/f0;->o:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ldv1/f0;->p:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ldv1/f0;->q:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ldv1/f0;->r:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ldv1/f0;->s:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iget-object v3, p1, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Ldv1/f0;->u:Z

    iget-boolean v3, p1, Ldv1/f0;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Ldv1/f0;->v:Z

    iget-boolean v3, p1, Ldv1/f0;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Ldv1/f0;->w:Z

    iget-boolean v3, p1, Ldv1/f0;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Ldv1/f0;->x:Z

    iget-boolean v3, p1, Ldv1/f0;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Ldv1/f0;->y:Ltf3/f;

    iget-object v3, p1, Ldv1/f0;->y:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Ldv1/f0;->z:Ltf3/f;

    iget-object v3, p1, Ldv1/f0;->z:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Ldv1/f0;->A:Ltf3/f;

    iget-object v3, p1, Ldv1/f0;->A:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Ldv1/f0;->B:Ltf3/f;

    iget-object v3, p1, Ldv1/f0;->B:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Ldv1/f0;->C:Ldv1/b0;

    iget-object v3, p1, Ldv1/f0;->C:Ldv1/b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Ldv1/f0;->D:Z

    iget-boolean v3, p1, Ldv1/f0;->D:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Ldv1/f0;->E:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Ldv1/f0;->F:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Ldv1/f0;->G:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    iget-object v3, p1, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    iget-object v3, p1, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Ldv1/f0;->J:Ljava/util/Map;

    iget-object v3, p1, Ldv1/f0;->J:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Ldv1/f0;->K:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->K:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Ldv1/f0;->L:Ldv1/e0;

    iget-object v3, p1, Ldv1/f0;->L:Ldv1/e0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Ldv1/f0;->M:Ljava/lang/String;

    iget-object v3, p1, Ldv1/f0;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Ldv1/f0;->N:Z

    iget-boolean v3, p1, Ldv1/f0;->N:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Ldv1/f0;->O:Z

    iget-boolean v3, p1, Ldv1/f0;->O:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Ldv1/f0;->P:Z

    iget-boolean p1, p1, Ldv1/f0;->P:Z

    if-eq v1, p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ldv1/f0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldv1/f0;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->k:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->s:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ldv1/f0;->u:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldv1/f0;->v:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldv1/f0;->w:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldv1/f0;->x:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->y:Ltf3/f;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->z:Ltf3/f;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->A:Ltf3/f;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->B:Ltf3/f;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->C:Ldv1/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Ldv1/f0;->D:Z

    invoke-static {v3, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->E:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->F:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->G:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldv1/f0;->J:Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v3, p0, Ldv1/f0;->K:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldv1/f0;->L:Ldv1/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ldv1/f0;->M:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Ldv1/f0;->N:Z

    invoke-static {v3, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldv1/f0;->O:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Ldv1/f0;->P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(refreshing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ldv1/f0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDataLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->c:Lco/mona/android/nadex/data/model/UserDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maintenanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPositionWidgetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winnerHowItWorkContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spreadHowItWorkContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalHowItWorkContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playerHowItWorkContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countDownType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->l:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventDateV2Formatted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payoutDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learnMoreUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lowLiquidityUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventKindDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreThanOneMarket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasSpreadContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasTotalContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlayerPropContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matchContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->y:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spreadContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->z:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->A:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->B:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->C:Ldv1/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLowLiquidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lowLiquidityHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lowLiquidityBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currencySymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->H:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chartState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->J:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->L:Ldv1/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstPlayerPropTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv1/f0;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSportsComboEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->N:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showComboBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVoid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv1/f0;->P:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
