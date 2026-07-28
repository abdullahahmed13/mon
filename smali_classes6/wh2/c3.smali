.class public final Lwh2/c3;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic v2:I


# instance fields
.field public final A0:Lrb2/g;

.field public A1:Lco/mona/android/nadex/data/model/Interval;

.field public B1:Z

.field public C1:Z

.field public D1:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public E1:Ljava/lang/Long;

.field public F1:Ljava/util/Timer;

.field public G1:Ljava/util/Timer;

.field public H1:Lvl2/s0;

.field public I1:Ljava/lang/Long;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Ljava/lang/String;

.field public final L1:I

.field public final M1:Ljava/lang/String;

.field public final N1:Z

.field public final O1:Z

.field public P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public Q1:Lco/mona/android/nadex/data/model/Direction;

.field public final R1:Laf3/n;

.field public final S1:Laf3/n;

.field public T1:Lag3/f2;

.field public U1:Lag3/f2;

.field public V1:Lag3/f2;

.field public W1:I

.field public X1:D

.field public Y1:Z

.field public final Z1:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lrb2/e;

.field public final a2:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b1:Lqa2/l;

.field public b2:Ljava/lang/Integer;

.field public final c0:Lva2/a;

.field public c2:Z

.field public final d0:Lco/mona/android/core/i0;

.field public final d1:Lqa2/o;

.field public d2:Z

.field public final e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

.field public e2:Z

.field public final f0:Ls51/w;

.field public f2:Z

.field public final g0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

.field public final g1:Lco/mona/android/core/data/NumberFormatter;

.field public final g2:Ljava/util/List;

.field public final h0:Lcg2/b;

.field public h2:Z

.field public final i0:Lbi2/e;

.field public i2:Lta2/b0;

.field public final j0:Lrb2/k;

.field public j2:Lta2/b0;

.field public final k0:Lco/mona/android/updowns/api/usecase/j;

.field public k2:Z

.field public final l0:Lco/mona/android/updowns/api/usecase/h;

.field public final l1:Lmd/a;

.field public l2:Z

.field public final m0:Lco/mona/android/updowns/api/usecase/e;

.field public final m1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public m2:Z

.field public final n1:Lqa2/l0;

.field public final n2:Lcg3/l;

.field public final o1:Lrb2/a;

.field public final o2:Lkotlinx/coroutines/flow/i;

.field public final p1:Lqa2/j1;

.field public final p2:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lqa2/z1;

.field public final q2:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lqa2/b0;

.field public r2:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final s1:Lqa2/w0;

.field public final s2:Laf3/n;

.field public final t1:Lqa2/a;

.field public final t2:Lwh2/x1;

.field public final u1:Lrb2/n;

.field public final u2:Lwh2/x1;

.field public final v1:Lco/mona/android/nadex/data/NadexPreference;

.field public final w1:Lrb2/s;

.field public final x1:Lbi2/j;

.field public final y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public z1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lva2/a;Lco/mona/android/core/i0;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ls51/w;Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lcg2/b;Lbi2/e;Lrb2/k;Lco/mona/android/updowns/api/usecase/j;Lco/mona/android/updowns/api/usecase/h;Lco/mona/android/updowns/api/usecase/e;Lrb2/g;Lrb2/e;Lqa2/l;Lqa2/o;Lco/mona/android/core/data/NumberFormatter;Lmd/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lqa2/l0;Lrb2/a;Lqa2/j1;Lqa2/z1;Lqa2/b0;Lqa2/w0;Lqa2/a;Lrb2/n;Lco/mona/android/nadex/data/NadexPreference;Lrb2/s;Lbi2/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lwh2/c3;->b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v2, p3

    iput-object v2, v0, Lwh2/c3;->c0:Lva2/a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lwh2/c3;->d0:Lco/mona/android/core/i0;

    move-object/from16 v3, p5

    iput-object v3, v0, Lwh2/c3;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lwh2/c3;->f0:Ls51/w;

    move-object/from16 v3, p7

    iput-object v3, v0, Lwh2/c3;->g0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    move-object/from16 v3, p8

    iput-object v3, v0, Lwh2/c3;->h0:Lcg2/b;

    move-object/from16 v3, p9

    iput-object v3, v0, Lwh2/c3;->i0:Lbi2/e;

    move-object/from16 v3, p10

    iput-object v3, v0, Lwh2/c3;->j0:Lrb2/k;

    move-object/from16 v3, p11

    iput-object v3, v0, Lwh2/c3;->k0:Lco/mona/android/updowns/api/usecase/j;

    move-object/from16 v3, p12

    iput-object v3, v0, Lwh2/c3;->l0:Lco/mona/android/updowns/api/usecase/h;

    move-object/from16 v3, p13

    iput-object v3, v0, Lwh2/c3;->m0:Lco/mona/android/updowns/api/usecase/e;

    move-object/from16 v3, p14

    iput-object v3, v0, Lwh2/c3;->A0:Lrb2/g;

    move-object/from16 v3, p15

    iput-object v3, v0, Lwh2/c3;->a1:Lrb2/e;

    move-object/from16 v3, p16

    iput-object v3, v0, Lwh2/c3;->b1:Lqa2/l;

    move-object/from16 v3, p17

    iput-object v3, v0, Lwh2/c3;->d1:Lqa2/o;

    move-object/from16 v3, p18

    iput-object v3, v0, Lwh2/c3;->g1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v3, p19

    iput-object v3, v0, Lwh2/c3;->l1:Lmd/a;

    move-object/from16 v3, p20

    iput-object v3, v0, Lwh2/c3;->m1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v3, p21

    iput-object v3, v0, Lwh2/c3;->n1:Lqa2/l0;

    move-object/from16 v3, p22

    iput-object v3, v0, Lwh2/c3;->o1:Lrb2/a;

    move-object/from16 v3, p23

    iput-object v3, v0, Lwh2/c3;->p1:Lqa2/j1;

    move-object/from16 v3, p24

    iput-object v3, v0, Lwh2/c3;->q1:Lqa2/z1;

    move-object/from16 v3, p25

    iput-object v3, v0, Lwh2/c3;->r1:Lqa2/b0;

    move-object/from16 v3, p26

    iput-object v3, v0, Lwh2/c3;->s1:Lqa2/w0;

    move-object/from16 v3, p27

    iput-object v3, v0, Lwh2/c3;->t1:Lqa2/a;

    move-object/from16 v3, p28

    iput-object v3, v0, Lwh2/c3;->u1:Lrb2/n;

    move-object/from16 v3, p29

    iput-object v3, v0, Lwh2/c3;->v1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v3, p30

    iput-object v3, v0, Lwh2/c3;->w1:Lrb2/s;

    move-object/from16 v3, p31

    iput-object v3, v0, Lwh2/c3;->x1:Lbi2/j;

    move-object/from16 v3, p32

    iput-object v3, v0, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object v3, Lco/mona/android/nadex/data/model/Interval;->TEN_SECOND:Lco/mona/android/nadex/data/model/Interval;

    iput-object v3, v0, Lwh2/c3;->A1:Lco/mona/android/nadex/data/model/Interval;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lwh2/c3;->J1:Lkotlinx/coroutines/flow/e4;

    const-string v5, "contractId"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v0, Lwh2/c3;->K1:Ljava/lang/String;

    const-string v5, "defaultContractNumber"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v0, Lwh2/c3;->L1:I

    const-string v5, "coinCode"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v0, Lwh2/c3;->M1:Ljava/lang/String;

    const-string v5, "hideAdditionalKyc"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lwh2/c3;->N1:Z

    const-string v5, "isFxStrike"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iput-boolean v5, v0, Lwh2/c3;->O1:Z

    const-string v5, "direction"

    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_2

    :cond_2
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_2
    iput-object v1, v0, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    new-instance v1, Lwe1/r;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lwe1/r;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->R1:Laf3/n;

    new-instance v1, Lwe1/r;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lwe1/r;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->S1:Laf3/n;

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    iput-wide v5, v0, Lwh2/c3;->X1:D

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lwh2/c3;->Z1:Lkotlinx/coroutines/flow/e4;

    iput-object v5, v0, Lwh2/c3;->a2:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Lga2/a;->a:Ljava/util/List;

    iput-object v5, v0, Lwh2/c3;->g2:Ljava/util/List;

    new-instance v5, Lta2/b0;

    const/4 v6, 0x1

    const/16 v7, 0xfe

    invoke-direct {v5, v6, v1, v1, v7}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Lco/mona/android/core/ui/StringResource$Res;I)V

    iput-object v5, v0, Lwh2/c3;->i2:Lta2/b0;

    new-instance v5, Lta2/b0;

    invoke-direct {v5, v6, v1, v1, v7}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Lco/mona/android/core/ui/StringResource$Res;I)V

    iput-object v5, v0, Lwh2/c3;->j2:Lta2/b0;

    const/4 v5, 0x7

    invoke-static {v4, v1, v1, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lwh2/c3;->n2:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lwh2/c3;->o2:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v17

    iget-object v7, v0, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    new-instance v32, Lta2/u;

    iget-object v2, v0, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v5, v0, Lwh2/c3;->b2:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_3
    const/16 v5, 0xa

    :goto_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x47ff

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p7, v9

    move-object/from16 p1, v32

    invoke-direct/range {p1 .. p7}, Lta2/u;-><init>(Lta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;II)V

    new-instance v2, Lwh2/c1;

    move-object v4, v2

    new-instance v2, Lwh2/d3;

    new-instance v5, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-wide/from16 p10, v8

    move-wide/from16 p12, v10

    move/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    move/from16 p8, v18

    move/from16 p9, v19

    move/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p1 .. p15}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v5, v1, v1}, Lwh2/d3;-><init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;)V

    move-object v5, v1

    move-object v1, v4

    sget-object v4, Lwh2/b1;->a:Lwh2/b1;

    sget-object v22, Lwh2/d1;->o:Lwh2/d1;

    sget-object v30, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    sget-object v33, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->NONE:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/16 v6, 0xa

    move-object v9, v8

    const-string v8, ""

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    invoke-direct/range {v1 .. v38}, Lwh2/c1;-><init>(Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Ljava/util/Locale;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    move-object/from16 p1, v1

    move-object/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v16

    move/from16 p15, v17

    move/from16 p16, v18

    move/from16 p17, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    invoke-direct/range {p1 .. p21}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lwe1/r;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lwe1/r;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->s2:Laf3/n;

    new-instance v1, Lwh2/x1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lwh2/x1;-><init>(Lwh2/c3;I)V

    iput-object v1, v0, Lwh2/c3;->t2:Lwh2/x1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/y0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lwh2/y0;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/z0;

    invoke-direct {v2, v0, v5}, Lwh2/z0;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/a1;

    invoke-direct {v2, v0, v5}, Lwh2/a1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lwh2/c3;->s1()V

    new-instance v1, Lwh2/x1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lwh2/x1;-><init>(Lwh2/c3;I)V

    iput-object v1, v0, Lwh2/c3;->u2:Lwh2/x1;

    return-void
.end method

.method public static final A(Lwh2/c3;)Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;
    .locals 1

    iget-object p0, p0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT_AND_CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO_AND_FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object p0

    :cond_2
    sget-object p0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object p0
.end method

.method public static final B(Lwh2/c3;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    sget-object v6, Lwh2/b1;->b:Lwh2/b1;

    const/16 v37, 0x0

    const/16 v40, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x5

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2/c1;

    iget-boolean v2, v2, Lwh2/c1;->J:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lwh2/c3;->m2:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwh2/c1;

    new-instance v2, Lwh2/f1;

    invoke-direct {v2, v3}, Lwh2/f1;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    const/16 v38, 0x0

    const/16 v41, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const v40, -0x100001

    move-object/from16 v23, v2

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_3
    iget-object v1, v0, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v1, v0, Lwh2/c3;->s2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lwh2/h2;

    invoke-direct {v4, v0, v3}, Lwh2/h2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static final C(Lwh2/c3;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwh2/i2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwh2/i2;

    iget v1, v0, Lwh2/i2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh2/i2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwh2/i2;

    invoke-direct {v0, p0, p2}, Lwh2/i2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwh2/i2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwh2/i2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwh2/i2;->u:Lwh2/c3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "daily_trading_limits_exceeded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object p1, Lwh2/d1;->f:Lwh2/d1;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "reach_maximum_amount_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lwh2/d1;->s:Lwh2/d1;

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "price_discrepancy_too_large"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lwh2/d1;->q:Lwh2/d1;

    goto :goto_4

    :sswitch_3
    const-string v0, "trading_exchange_generic_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lwh2/d1;->r:Lwh2/d1;

    goto :goto_4

    :sswitch_4
    const-string v0, "derivs__no_quotes_available"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lwh2/d1;->h:Lwh2/d1;

    goto :goto_4

    :sswitch_5
    const-string v0, "below_minimum_amount_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lwh2/d1;->e:Lwh2/d1;

    goto :goto_4

    :sswitch_6
    const-string v2, "invalid_trade_session_token"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iput-object p0, v0, Lwh2/i2;->u:Lwh2/c3;

    iput v3, v0, Lwh2/i2;->x:I

    iget-object p1, p0, Lwh2/c3;->h0:Lcg2/b;

    check-cast p1, Lcg2/i;

    invoke-virtual {p1, v0}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    sget-object p1, Lwh2/d1;->m:Lwh2/d1;

    goto :goto_4

    :sswitch_7
    const-string v0, "daily_trading_frequency_limits_exceeded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    sget-object p1, Lwh2/d1;->g:Lwh2/d1;

    goto :goto_4

    :cond_d
    :goto_3
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p2, Lwh2/e1;

    invoke-direct {p2, p1}, Lwh2/e1;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    goto :goto_4

    :cond_e
    sget-object p1, Lwh2/d1;->i:Lwh2/d1;

    :goto_4
    invoke-virtual {p0, p1}, Lwh2/c3;->k1(Ls90/b0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54db638d -> :sswitch_7
        -0x348cc6d3 -> :sswitch_6
        0x20b18b40 -> :sswitch_5
        0x3158b8ca -> :sswitch_4
        0x327e0d62 -> :sswitch_3
        0x37362326 -> :sswitch_2
        0x4e6c426c -> :sswitch_1
        0x60a2b456 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Lwh2/c3;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v3, "position expired check timeout"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1, v2}, Lwh2/c3;->n1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lwh2/c3;->i1()V

    iget-object v2, v0, Lwh2/c3;->s2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v2, v0, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    new-instance v4, Lwh2/f1;

    invoke-direct {v4, v1}, Lwh2/f1;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    const/16 v37, 0x0

    const/16 v40, 0xf

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const v39, -0x101001

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void
.end method

.method public static final E(Lwh2/c3;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v6

    const/4 v7, 0x6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_5

    if-le v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    move-object v7, v6

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    const v24, 0x1ffd9

    const/16 v25, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v5 .. v25}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lwh2/m2;

    invoke-direct {v4, v0, v3}, Lwh2/m2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getExpireIn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Lwh2/q2;

    invoke-direct {v6, v0, v1, v2, v3}, Lwh2/q2;-><init>(Lwh2/c3;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    return-void
.end method

.method public static final F(Lwh2/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwh2/b3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwh2/b3;

    iget v3, v2, Lwh2/b3;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwh2/b3;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwh2/b3;

    invoke-direct {v2, v0, v1}, Lwh2/b3;-><init>(Lwh2/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lwh2/b3;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwh2/b3;->B:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v0, v2, Lwh2/b3;->y:Lwh2/c1;

    iget-object v4, v2, Lwh2/b3;->x:Ljava/lang/Object;

    iget-object v7, v2, Lwh2/b3;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, v2, Lwh2/b3;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v9, v2, Lwh2/b3;->u:Lwh2/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v2, Lwh2/b3;->u:Lwh2/c3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwh2/c3;->j0:Lrb2/k;

    check-cast v1, Lqa2/g1;

    invoke-virtual {v1, v6}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwh2/b3;->u:Lwh2/c3;

    iput v6, v2, Lwh2/b3;->B:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v4, v0, Lwh2/c3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    move-object v9, v0

    move-object v8, v1

    move-object v7, v4

    :cond_6
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwh2/c1;

    iput-object v9, v2, Lwh2/b3;->u:Lwh2/c3;

    iput-object v8, v2, Lwh2/b3;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iput-object v7, v2, Lwh2/b3;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v2, Lwh2/b3;->x:Ljava/lang/Object;

    iput-object v0, v2, Lwh2/b3;->y:Lwh2/c1;

    iput v5, v2, Lwh2/b3;->B:I

    invoke-virtual {v9, v2}, Lwh2/c3;->o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_2
    return-object v3

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/16 v44, 0x0

    const/16 v47, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const v46, -0x800001

    invoke-static/range {v10 .. v47}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, Lwh2/c3;->N1:Z

    if-nez v0, :cond_b

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/UserDetail;->getKycExtraStatus()Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_5

    :cond_8
    sget-object v1, Lwh2/j1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    sget-object v29, Lwh2/d1;->a:Lwh2/d1;

    iget-object v1, v9, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwh2/c1;

    const/16 v44, 0x0

    const/16 v47, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const v46, -0x102001

    invoke-static/range {v10 .. v47}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwh2/c1;

    const/16 v44, 0x0

    const/16 v47, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const v46, -0x102001

    invoke-static/range {v10 .. v47}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static l1(Lwh2/c3;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwh2/p1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwh2/p1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lwh2/c3;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwh2/m1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwh2/m1;

    iget v1, v0, Lwh2/m1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh2/m1;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwh2/m1;

    invoke-direct {v0, p0, p2}, Lwh2/m1;-><init>(Lwh2/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lwh2/m1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lwh2/m1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lwh2/m1;->u:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-object v8, v1, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v1

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_4
    iget-object v1, p0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v5

    sget-object v6, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    if-ne v5, v6, :cond_5

    const/4 v1, 0x0

    :goto_5
    move-object v5, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v1

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwh2/c1;

    iget-object p2, p2, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalanceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_7
    iput-object v8, v7, Lwh2/m1;->u:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iput v2, v7, Lwh2/m1;->x:I

    iget-object p0, p0, Lwh2/c3;->a1:Lrb2/e;

    move-object v1, p0

    check-cast v1, Lqa2/z;

    move v6, p1

    move-object v2, v4

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lqa2/z;->c(Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    return-object v0

    :cond_8
    move-object p0, v8

    :goto_7
    check-cast p2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final A1(IZZZ)V
    .locals 10

    iget-boolean v0, p0, Lwh2/c3;->f2:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwh2/v2;

    invoke-direct {v2, p0, v0}, Lwh2/v2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lwh2/y2;

    const/4 v9, 0x0

    move-object v4, p0

    move v7, p1

    move v8, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v3 .. v9}, Lwh2/y2;-><init>(Lwh2/c3;ZZIZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final B1(Z)V
    .locals 41

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    const/16 v37, 0x0

    const/16 v39, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x7

    move/from16 v38, p1

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwh2/k1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwh2/k1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h1()V
    .locals 4

    iget-object v0, p0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v0, v0, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwh2/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwh2/l1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1()V
    .locals 2

    iget-object v0, p0, Lwh2/c3;->T1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lwh2/c3;->U1:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lwh2/c3;->S1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final j1()V
    .locals 1

    iget-object v0, p0, Lwh2/c3;->F1:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v0, p0, Lwh2/c3;->G1:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lwh2/c3;->E1:Ljava/lang/Long;

    return-void
.end method

.method public final k1(Ls90/b0;)V
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwh2/c3;->k2:Z

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    const/16 v38, 0x0

    const v39, -0x101001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    move-object/from16 v22, p1

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final m1(Ljava/lang/Integer;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    const/16 v38, 0x0

    const/16 v39, -0x1801

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lwh2/c3;->R1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lwh2/u1;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v0, v6, v5}, Lwh2/u1;-><init>(Lwh2/c3;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_0
    move-object/from16 v6, p1

    goto :goto_0
.end method

.method public final n0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final n1(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 41

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lwh2/c3;->i1()V

    iget-object v0, v1, Lwh2/c3;->s2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, v1, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    move-object/from16 v4, p2

    instance-of v5, v4, Lo51/e;

    if-eqz v5, :cond_0

    sget-object v5, Lwh2/d1;->h:Lwh2/d1;

    :goto_1
    move-object/from16 v22, v5

    goto :goto_2

    :cond_0
    sget-object v5, Lwh2/d1;->i:Lwh2/d1;

    goto :goto_1

    :goto_2
    const/16 v38, 0x0

    const v39, -0x101801

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez p1, :cond_1

    const-string v2, ""

    move-object v3, v2

    goto :goto_3

    :cond_1
    move-object/from16 v3, p1

    :goto_3
    xor-int/lit8 v4, p3, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xef0

    const/4 v14, 0x0

    move-object/from16 v2, p2

    move/from16 v9, p3

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v1, p0

    goto :goto_0
.end method

.method public final o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lwh2/c3;->v1()Z

    move-result v0

    iget-object v1, p0, Lwh2/c3;->u1:Lrb2/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v0, v0, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositionAutoRollingEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast v1, Lqa2/q1;

    invoke-virtual {v1, p1}, Lqa2/q1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v1, Lqa2/q1;

    invoke-virtual {v1, p1}, Lqa2/q1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onCleared()V
    .locals 1

    invoke-virtual {p0}, Lwh2/c3;->j1()V

    invoke-virtual {p0}, Lwh2/c3;->i1()V

    iget-object v0, p0, Lwh2/c3;->s2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwh2/c3;->t2:Lwh2/x1;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-super {p0}, Lee/w1;->onCleared()V

    return-void
.end method

.method public final p1(I)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    if-gtz p1, :cond_11

    iget-object v3, v0, Lwh2/c3;->T1:Lag3/f2;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwh2/c1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    const-string v6, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    move-object v9, v6

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_3

    :cond_4
    :goto_2
    move-object v10, v6

    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getExpireAtTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-object v12, v6

    :goto_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getExpireAtDate()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    move-object v11, v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object v11, v6

    :goto_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAsk()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v5

    move-object v15, v5

    goto :goto_8

    :cond_9
    move-object v15, v2

    :goto_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getBid()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_9

    :cond_a
    move-object/from16 v16, v2

    :goto_9
    sget-object v23, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_b

    :cond_b
    :goto_a
    move-object/from16 v24, v5

    goto :goto_c

    :cond_c
    :goto_b
    sget-object v5, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    goto :goto_a

    :goto_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAssetName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v25, v5

    goto :goto_e

    :cond_e
    :goto_d
    move-object/from16 v25, v6

    :goto_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_10

    :cond_f
    :goto_f
    move-object/from16 v26, v5

    goto :goto_11

    :cond_10
    :goto_10
    sget-object v5, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_f

    :goto_11
    new-instance v27, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v28, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v28 .. v28}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v29, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v29 .. v29}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v6, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    const-string v20, "-"

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-string v8, ""

    const/4 v13, 0x0

    const-string v14, ""

    const-string v17, "-"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v29}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    const/16 v38, 0x0

    const/16 v41, 0xf

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x3

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_11
    :goto_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwh2/c1;

    move-object v5, v1

    iget-object v1, v4, Lwh2/c1;->D:Lta2/u;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x5fff

    move/from16 v15, p1

    move-object/from16 v0, v19

    move-object/from16 v42, v20

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v33

    move v1, v15

    const/16 v39, 0x0

    const v40, -0x20000001

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xf

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    move-object/from16 v7, v42

    invoke-virtual {v0, v7, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v2, p0

    iget-object v0, v2, Lwh2/c3;->T1:Lag3/f2;

    const/4 v15, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v15}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v3, v2, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lwh2/w1;

    invoke-direct {v4, v2, v1, v15}, Lwh2/w1;-><init>(Lwh2/c3;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v15, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v2, Lwh2/c3;->T1:Lag3/f2;

    return-void

    :cond_13
    const/4 v2, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_12
.end method

.method public final q1(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2/c1;

    iget-boolean v2, v2, Lwh2/c1;->A:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2/c1;

    iget-object v2, v2, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_8

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    return-void

    :cond_3
    if-nez p1, :cond_4

    iget-object v4, v0, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lwh2/c3;->g1()V

    return-void

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1feff

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwh2/c1;

    const/16 v39, 0x0

    const/16 v40, -0x1001

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xf

    invoke-static/range {v4 .. v41}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lwh2/c3;->H1:Lvl2/s0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    iget-object v1, v0, Lwh2/c3;->V1:Lag3/f2;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lwh2/y1;

    invoke-direct {v4, v0, v3}, Lwh2/y1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lwh2/c3;->V1:Lag3/f2;

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lwh2/c3;->g1()V

    return-void
.end method

.method public final r1()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final s1()V
    .locals 4

    iget-object v0, p0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwh2/c2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwh2/c2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final t1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final u1(Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event;)V
    .locals 3

    sget-object v0, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$FiatWalletSetup;->INSTANCE:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$FiatWalletSetup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwh2/c3;->n2:Lcg3/l;

    new-instance v0, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToFiatWalletSetup;

    iget-boolean v1, p0, Lwh2/c3;->d2:Z

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToFiatWalletSetup;-><init>(Z)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lwh2/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwh2/n1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v0, v0, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w1()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    sget-object v22, Lwh2/d1;->o:Lwh2/d1;

    const/16 v38, 0x0

    const v39, -0x100001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final x1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getTokenList()Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1f7ff

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final y1()V
    .locals 7

    iget-object v0, p0, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lwh2/c3;->E1:Ljava/lang/Long;

    iget-object v3, p0, Lwh2/c3;->I1:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwh2/c3;->j1()V

    iget-object v2, p0, Lwh2/c3;->I1:Ljava/lang/Long;

    iput-object v2, p0, Lwh2/c3;->E1:Ljava/lang/Long;

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lwh2/s2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lwh2/s2;-><init>(Lwh2/c3;I)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V

    iput-object v2, p0, Lwh2/c3;->F1:Ljava/util/Timer;

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lwh2/s2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lwh2/s2;-><init>(Lwh2/c3;I)V

    new-instance v4, Ljava/util/Date;

    const/16 v5, 0x7530

    int-to-long v5, v5

    sub-long/2addr v0, v5

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V

    iput-object v2, p0, Lwh2/c3;->G1:Ljava/util/Timer;

    :cond_1
    :goto_0
    return-void
.end method

.method public final z1(Ls90/b0;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    const/16 v38, 0x0

    const v39, -0x100001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    move-object/from16 v22, p1

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
