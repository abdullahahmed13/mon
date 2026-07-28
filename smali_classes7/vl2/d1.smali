.class public final Lvl2/d1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic a2:I


# instance fields
.field public final A0:Lrb2/a;

.field public final A1:Ljava/lang/String;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public C1:Lag3/w1;

.field public D1:Lag3/f2;

.field public E1:I

.field public F1:Lco/mona/android/nadex/data/model/Direction;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public H1:Lta2/b0;

.field public I1:Lta2/b0;

.field public J1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

.field public K1:Z

.field public L1:Z

.field public M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public N1:Ljava/lang/String;

.field public O1:Ljava/lang/String;

.field public P1:Ljava/lang/String;

.field public final Q1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public R1:Lag3/f2;

.field public S1:Landroid/os/CountDownTimer;

.field public final T1:Lkotlinx/coroutines/flow/e4;

.field public final U1:Lkotlinx/coroutines/flow/m3;

.field public V1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final W1:Laf3/n;

.field public final X1:Lvl2/e0;

.field public final Y1:Laf3/n;

.field public final Z1:Lvl2/e0;

.field public final a1:Lqa2/o;

.field public final b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b1:Lqa2/l;

.field public final c0:Lco/mona/android/updowns/api/usecase/j;

.field public final d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

.field public final d1:Lmd/a;

.field public final e0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

.field public final f0:Lco/mona/android/updowns/api/usecase/h;

.field public final g0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

.field public final g1:Lqa2/j1;

.field public final h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final i0:Lco/mona/android/updowns/api/a;

.field public final j0:Lzi/b;

.field public final k0:Lco/mona/android/core/data/NumberFormatter;

.field public final l0:Lqa2/l0;

.field public final l1:Lqa2/z1;

.field public final m0:Lrb2/e;

.field public final m1:Lqa2/b0;

.field public final n1:Lqa2/w0;

.field public final o1:Lqa2/a;

.field public final p1:Lrb2/n;

.field public final q1:Lrb2/k;

.field public final r1:Lag3/e1;

.field public final s1:Lag3/e1;

.field public final t1:Ljava/lang/String;

.field public final u1:Lco/mona/android/nadex/data/model/Direction;

.field public final v1:Ljava/lang/String;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Ljava/lang/String;

.field public final z1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/trade/TradeFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/trade/TradeFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lzk/s;Lco/mona/android/updowns/api/usecase/j;Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;Lco/mona/android/updowns/api/usecase/h;Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/updowns/api/a;Lzi/b;Lco/mona/android/core/data/NumberFormatter;Lqa2/l0;Lrb2/e;Lrb2/a;Lqa2/o;Lqa2/l;Lmd/a;Lqa2/j1;Lqa2/z1;Lqa2/b0;Lqa2/w0;Lqa2/a;Lrb2/n;Lrb2/k;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ContractDetail"

    invoke-static {v2}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v2

    const-string v3, "PriceContractDetail"

    invoke-static {v3}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lvl2/d1;->b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v4, p4

    iput-object v4, v0, Lvl2/d1;->c0:Lco/mona/android/updowns/api/usecase/j;

    move-object/from16 v4, p5

    iput-object v4, v0, Lvl2/d1;->d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    move-object/from16 v4, p6

    iput-object v4, v0, Lvl2/d1;->e0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    move-object/from16 v4, p7

    iput-object v4, v0, Lvl2/d1;->f0:Lco/mona/android/updowns/api/usecase/h;

    move-object/from16 v4, p8

    iput-object v4, v0, Lvl2/d1;->g0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    move-object/from16 v4, p9

    iput-object v4, v0, Lvl2/d1;->h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v4, p10

    iput-object v4, v0, Lvl2/d1;->i0:Lco/mona/android/updowns/api/a;

    move-object/from16 v4, p11

    iput-object v4, v0, Lvl2/d1;->j0:Lzi/b;

    move-object/from16 v4, p12

    iput-object v4, v0, Lvl2/d1;->k0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v4, p13

    iput-object v4, v0, Lvl2/d1;->l0:Lqa2/l0;

    move-object/from16 v4, p14

    iput-object v4, v0, Lvl2/d1;->m0:Lrb2/e;

    move-object/from16 v4, p15

    iput-object v4, v0, Lvl2/d1;->A0:Lrb2/a;

    move-object/from16 v4, p16

    iput-object v4, v0, Lvl2/d1;->a1:Lqa2/o;

    move-object/from16 v4, p17

    iput-object v4, v0, Lvl2/d1;->b1:Lqa2/l;

    move-object/from16 v4, p18

    iput-object v4, v0, Lvl2/d1;->d1:Lmd/a;

    move-object/from16 v4, p19

    iput-object v4, v0, Lvl2/d1;->g1:Lqa2/j1;

    move-object/from16 v4, p20

    iput-object v4, v0, Lvl2/d1;->l1:Lqa2/z1;

    move-object/from16 v4, p21

    iput-object v4, v0, Lvl2/d1;->m1:Lqa2/b0;

    move-object/from16 v4, p22

    iput-object v4, v0, Lvl2/d1;->n1:Lqa2/w0;

    move-object/from16 v4, p23

    iput-object v4, v0, Lvl2/d1;->o1:Lqa2/a;

    move-object/from16 v4, p24

    iput-object v4, v0, Lvl2/d1;->p1:Lrb2/n;

    move-object/from16 v4, p25

    iput-object v4, v0, Lvl2/d1;->q1:Lrb2/k;

    iput-object v2, v0, Lvl2/d1;->r1:Lag3/e1;

    iput-object v3, v0, Lvl2/d1;->s1:Lag3/e1;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v0, Lvl2/d1;->t1:Ljava/lang/String;

    const-string v2, "direction"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/Direction;

    if-nez v2, :cond_1

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    :cond_1
    iput-object v2, v0, Lvl2/d1;->u1:Lco/mona/android/nadex/data/model/Direction;

    const-string v4, "coinCode"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iput-object v1, v0, Lvl2/d1;->v1:Ljava/lang/String;

    new-instance v4, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    new-instance v5, Lta2/u;

    const/4 v6, 0x0

    const/16 v7, 0x57bf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 p7, v2

    move-object/from16 p4, v5

    move-object/from16 p8, v6

    move/from16 p10, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p9, v10

    invoke-direct/range {p4 .. p10}, Lta2/u;-><init>(Lta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;II)V

    const/16 v6, 0x3f7f

    const/4 v7, 0x0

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

    move-object/from16 p4, v4

    move-object/from16 p12, v5

    move/from16 p19, v6

    move-object/from16 p20, v7

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move/from16 p11, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v16

    move/from16 p15, v17

    move-object/from16 p16, v18

    move/from16 p17, v19

    move/from16 p18, v20

    invoke-direct/range {p4 .. p20}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;-><init>(Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    iput-object v4, v0, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->B1:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x1

    iput v4, v0, Lvl2/d1;->E1:I

    iput-object v2, v0, Lvl2/d1;->F1:Lco/mona/android/nadex/data/model/Direction;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lvl2/d1;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lta2/b0;

    const/16 v7, 0xfe

    invoke-direct {v6, v4, v2, v2, v7}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Lco/mona/android/core/ui/StringResource$Res;I)V

    iput-object v6, v0, Lvl2/d1;->H1:Lta2/b0;

    new-instance v6, Lta2/b0;

    invoke-direct {v6, v4, v2, v2, v7}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Lco/mona/android/core/ui/StringResource$Res;I)V

    iput-object v6, v0, Lvl2/d1;->I1:Lta2/b0;

    iput-object v3, v0, Lvl2/d1;->N1:Ljava/lang/String;

    iput-object v3, v0, Lvl2/d1;->O1:Ljava/lang/String;

    iput-object v3, v0, Lvl2/d1;->P1:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v0, Lvl2/d1;->Q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->T1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lco/mona/android/core/data/Event;

    invoke-direct {v8, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->U1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lvk1/d;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lvk1/d;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->W1:Laf3/n;

    new-instance v4, Lvl2/e0;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lvl2/e0;-><init>(Lvl2/d1;I)V

    iput-object v4, v0, Lvl2/d1;->X1:Lvl2/e0;

    new-instance v4, Lvk1/d;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lvk1/d;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lvl2/d1;->Y1:Laf3/n;

    move-object/from16 v4, p3

    invoke-virtual {v4, v1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    iput-object v4, v0, Lvl2/d1;->z1:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    iput-object v4, v0, Lvl2/d1;->A1:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_0
    iput-object v3, v0, Lvl2/d1;->y1:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lvl2/p;

    invoke-direct {v3, v0, v2}, Lvl2/p;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-wide/16 v6, 0x1f4

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lvl2/q;

    invoke-direct {v1, v0, v2}, Lvl2/q;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lvl2/r;

    invoke-direct {v3, v0, v2}, Lvl2/r;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lvl2/z;

    invoke-direct {v3, v0, v2}, Lvl2/z;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lvl2/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvl2/e0;-><init>(Lvl2/d1;I)V

    iput-object v1, v0, Lvl2/d1;->Z1:Lvl2/e0;

    return-void
.end method

.method public static final A(Lvl2/d1;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lvl2/o0;

    invoke-direct {v2, p0, v1}, Lvl2/o0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    iget-object p1, p0, Lvl2/d1;->R1:Lag3/f2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lvl2/d1;->S1:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lvl2/p0;

    invoke-direct {v2, p0, v1}, Lvl2/p0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lvl2/d1;->R1:Lag3/f2;

    return-void
.end method

.method public static final B(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvl2/w0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvl2/w0;

    iget v3, v2, Lvl2/w0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvl2/w0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvl2/w0;

    invoke-direct {v2, v0, v1}, Lvl2/w0;-><init>(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lvl2/w0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvl2/w0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lvl2/w0;->u:Lvl2/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :goto_1
    iget-object v1, v0, Lvl2/d1;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    iget-object v6, v0, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v0, v2, Lvl2/w0;->u:Lvl2/d1;

    iput v5, v2, Lvl2/w0;->x:I

    iget-object v5, v0, Lvl2/d1;->b1:Lqa2/l;

    invoke-virtual {v5, v4, v1, v6, v2}, Lqa2/l;->a(Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAvailableBalance()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    const/4 v3, 0x0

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

    invoke-static/range {v2 .. v19}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->copy$default(Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v2

    :goto_4
    move-object/from16 v23, v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    const/16 v33, 0x3fef

    const/16 v34, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v18 .. v34}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final C(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvl2/x0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvl2/x0;

    iget v3, v2, Lvl2/x0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvl2/x0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvl2/x0;

    invoke-direct {v2, v0, v1}, Lvl2/x0;-><init>(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lvl2/x0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvl2/x0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lvl2/x0;->u:Lvl2/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/updowns/api/a;->a:Lco/mona/android/updowns/api/KOPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/updowns/api/KOPreference$Companion;->getKeyPreviousFundWithCrypto()Lw3/f;

    move-result-object v1

    iget-object v4, v0, Lvl2/d1;->i0:Lco/mona/android/updowns/api/a;

    check-cast v4, Lyk2/b;

    iget-object v4, v4, Lyk2/b;->b:Lco/mona/android/core/data/utils/DataStoreUtil;

    const/4 v6, 0x0

    invoke-interface {v4, v1, v6}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lvl2/x0;->u:Lvl2/d1;

    iput v5, v2, Lvl2/x0;->x:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getTokenList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lvl2/d1;->l0:Lqa2/l0;

    invoke-virtual {v3, v1, v2}, Lqa2/l0;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v15

    iget-object v0, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    const v23, 0x1fdff

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v22

    const/16 v31, 0x3fdf

    const/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v32}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final D(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvl2/z0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvl2/z0;

    iget v3, v2, Lvl2/z0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvl2/z0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvl2/z0;

    invoke-direct {v2, v0, v1}, Lvl2/z0;-><init>(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lvl2/z0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvl2/z0;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lvl2/z0;->v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v2, v2, Lvl2/z0;->u:Lvl2/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lvl2/z0;->u:Lvl2/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lvl2/z0;->u:Lvl2/d1;

    iput v6, v2, Lvl2/z0;->y:I

    invoke-virtual {v0, v6, v2}, Lvl2/d1;->E(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v1, v0, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v6, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v10

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_2
    move-object v8, v6

    goto :goto_3

    :cond_5
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_2

    :goto_3
    iget-object v9, v0, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v0, v2, Lvl2/z0;->u:Lvl2/d1;

    iput-object v1, v2, Lvl2/z0;->v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput v5, v2, Lvl2/z0;->y:I

    iget-object v11, v0, Lvl2/d1;->a1:Lqa2/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqa2/n;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lqa2/n;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Lqa2/o;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v11, Lqa2/o;->a:Ljg3/f;

    invoke-static {v4, v7, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move-object/from16 v26, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v26

    :goto_5
    move-object/from16 v21, v1

    check-cast v21, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    iget-object v1, v2, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-object v4, v3

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v3

    const v22, 0xffff

    const/16 v23, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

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

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v25

    invoke-static/range {v3 .. v23}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v10

    const/16 v19, 0x3fdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, v24

    invoke-static/range {v4 .. v20}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_7

    iget-object v0, v2, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getCryptoRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lvl2/d1;->n1()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v0, p0

    goto :goto_6
.end method

.method public static i1(Lvl2/d1;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvl2/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvl2/y;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lvl2/d1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "position expired check timeout"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lvl2/d1;->k1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lvl2/d1;->g1()V

    iget-object v2, v0, Lvl2/d1;->W1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v2, v0, Lvl2/d1;->X1:Lvl2/e0;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    new-instance v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;

    invoke-direct {v4, v1}, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    const/16 v18, 0x3ffe

    const/16 v19, 0x0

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

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void
.end method


# virtual methods
.method public final E(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lvl2/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvl2/u;

    iget v1, v0, Lvl2/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvl2/u;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvl2/u;

    invoke-direct {v0, p0, p2}, Lvl2/u;-><init>(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lvl2/u;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lvl2/u;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lvl2/u;->u:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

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
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v1

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    if-ne v4, v5, :cond_5

    const/4 v4, 0x0

    :goto_5
    move-object v5, v4

    goto :goto_6

    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v4

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {p2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAvailableBalance()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getAvailableBalanceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_8

    :cond_6
    :goto_7
    move-object v4, p2

    goto :goto_9

    :cond_7
    :goto_8
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_7

    :goto_9
    iput-object v8, v7, Lvl2/u;->u:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput v2, v7, Lvl2/u;->x:I

    iget-object p2, p0, Lvl2/d1;->m0:Lrb2/e;

    check-cast p2, Lqa2/z;

    move v6, p1

    move-object v2, v1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lqa2/z;->c(Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    return-object v0

    :cond_8
    move-object p1, v8

    :goto_a
    check-cast p2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lvl2/d1;->C1:Lag3/w1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lvl2/d1;->D1:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lvl2/d1;->R1:Lag3/f2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lvl2/d1;->S1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    return-void
.end method

.method public final h1()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lvl2/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_1
    iget-object v4, v0, Lvl2/d1;->T1:Lkotlinx/coroutines/flow/e4;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToUserKycStatusPage;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToUserKycStatusPage;-><init>(Lco/mona/android/nadex/data/model/UserDetail;)V

    invoke-direct {v2, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToFiatWalletSetup;

    iget-boolean v5, v0, Lvl2/d1;->L1:Z

    invoke-direct {v2, v5}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToFiatWalletSetup;-><init>(Z)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    const/4 v1, 0x1

    return v1

    :pswitch_4
    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v18, 0x3ffe

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    :pswitch_5
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final j1()V
    .locals 46

    move-object/from16 v1, p0

    iget v0, v1, Lvl2/d1;->E1:I

    iget-object v2, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x0

    if-gtz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v27, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v28, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v28 .. v28}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v29, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v29 .. v29}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v30, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v30 .. v30}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v36, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;-><init>()V

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, -0x5bc03e7

    invoke-static/range {v8 .. v45}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->copy$default(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v3

    move-object v11, v3

    goto :goto_0

    :cond_1
    move-object v11, v6

    :goto_0
    const/16 v22, 0x3ff7

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    invoke-static/range {v7 .. v23}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v0, v1, Lvl2/d1;->Q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v8, Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v22, 0x3ffe

    const/16 v23, 0x0

    invoke-static/range {v7 .. v23}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvl2/d1;->C1:Lag3/w1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget v3, v1, Lvl2/d1;->E1:I

    iget-object v0, v1, Lvl2/d1;->F1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lvl2/a0;

    invoke-direct {v4, v1, v6}, Lvl2/a0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lvl2/d0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lvl2/d0;-><init>(Lvl2/d1;Ljava/lang/String;ILvl2/a0;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v1, Lvl2/d1;->r1:Lag3/e1;

    const/4 v3, 0x2

    invoke-static {v7, v2, v6, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v1, Lvl2/d1;->C1:Lag3/w1;

    return-void
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lvl2/d1;->g1()V

    iget-object v0, v1, Lvl2/d1;->W1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, v1, Lvl2/d1;->X1:Lvl2/e0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v18, 0x3ffe

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez p2, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "FORCE EXIT"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, p2

    :goto_1
    if-eqz p2, :cond_1

    const/4 v3, 0x1

    :goto_2
    move v9, v3

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xef0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v1, p0

    goto :goto_0
.end method

.method public final l1()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getTokenList()Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1f7ff

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x3fdf

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final m1(Z)V
    .locals 20

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/4 v15, 0x0

    const/16 v18, 0x3bff

    const/16 v19, 0x0

    move/from16 v14, p1

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final n1()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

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

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    invoke-static {v2}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v5

    if-le v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v2, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x1ffd9

    const/16 v26, 0x0

    invoke-static/range {v6 .. v26}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v15

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fdf

    const/16 v25, 0x0

    move-object v9, v5

    invoke-static/range {v9 .. v25}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lvl2/y0;

    invoke-direct {v4, v0, v3}, Lvl2/y0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getExpireIn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object v3, v0, Lvl2/d1;->S1:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_7
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v3, Lvl2/s0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2, v0}, Lvl2/s0;-><init>(IJLee/w1;)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v1

    iput-object v1, v0, Lvl2/d1;->S1:Landroid/os/CountDownTimer;

    :cond_8
    :goto_3
    return-void
.end method
