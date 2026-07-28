.class public final Lhj2/t1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic a2:I


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final A1:Lcg3/l;

.field public final B1:Lkotlinx/coroutines/flow/i;

.field public final C1:Laf3/n;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public final N1:Laf3/n;

.field public O1:Lag3/f2;

.field public final P1:Landroidx/lifecycle/MutableLiveData;

.field public final Q1:Landroidx/lifecycle/MutableLiveData;

.field public final R1:Landroidx/lifecycle/MutableLiveData;

.field public final S1:Landroidx/lifecycle/MutableLiveData;

.field public final T1:Landroidx/lifecycle/MutableLiveData;

.field public final U1:Landroidx/lifecycle/MutableLiveData;

.field public final V1:Landroidx/lifecycle/MutableLiveData;

.field public W1:Lco/mona/android/transfer/domain/Limit;

.field public final X1:Landroidx/lifecycle/MutableLiveData;

.field public final Y1:Landroidx/lifecycle/MutableLiveData;

.field public Z1:Z

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public b1:Z

.field public final c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final d0:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

.field public d1:Ljava/lang/String;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lmg2/l1;

.field public final g0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final j0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final k0:Ltj/b;

.field public final l0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final l1:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Landroidx/lifecycle/MutableLiveData;

.field public final n1:Landroidx/lifecycle/MutableLiveData;

.field public final o1:Landroidx/lifecycle/MutableLiveData;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Landroidx/lifecycle/MutableLiveData;

.field public final w1:Landroidx/lifecycle/f1;

.field public final x1:Laf3/n;

.field public final y1:Lcg3/l;

.field public final z1:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragmentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragmentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/payid/data/repository/PayidRepository;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lmg2/l1;Lco/mona/android/core/data/repository/DialogRepository;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ltj/b;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lhj2/t1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lhj2/t1;->d0:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    move-object/from16 v1, p4

    iput-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p5

    iput-object v1, v0, Lhj2/t1;->f0:Lmg2/l1;

    move-object/from16 v1, p6

    iput-object v1, v0, Lhj2/t1;->g0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lhj2/t1;->h0:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v1, p8

    iput-object v1, v0, Lhj2/t1;->i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v1, p9

    iput-object v1, v0, Lhj2/t1;->j0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p10

    iput-object v1, v0, Lhj2/t1;->k0:Ltj/b;

    move-object/from16 v1, p11

    iput-object v1, v0, Lhj2/t1;->l0:Lco/mona/android/currency/domain/ICurrencyRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->WALLET_ADDRESS:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v0, Lhj2/t1;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lh71/k;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lh71/k;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lhj2/t1;->a1:Landroidx/lifecycle/f1;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lhj2/t1;->l1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lhj2/t1;->m1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v3, v0, Lhj2/t1;->n1:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v0, Lhj2/t1;->o1:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->p1:Lkotlinx/coroutines/flow/e4;

    iput-object v5, v0, Lhj2/t1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lhc1/n;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lhc1/n;-><init>(I)V

    move-object/from16 v7, p12

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    invoke-direct {v9}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;-><init>()V

    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Lhj2/e1;

    invoke-direct {v7, v0, v3}, Lhj2/e1;-><init>(Lhj2/t1;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v6, v5, v7, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lhj2/p1;

    const/4 v7, 0x3

    invoke-direct {v5, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v6, v9, v5, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x3

    const/4 v15, 0x0

    move-object/from16 p1, v6

    move/from16 p6, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    move-object/from16 p7, v15

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    new-instance v9, Lco/mona/android/transfer/model/uio/TravelRuleState;

    const/4 v11, 0x1

    invoke-direct {v9, v3, v11, v3}, Lco/mona/android/transfer/model/uio/TravelRuleState;-><init>(Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v5, v6, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v6, Lhj2/x0;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v5, v9}, Lhj2/x0;-><init>(Lhj2/t1;Landroidx/lifecycle/f1;I)V

    new-instance v9, Lae0/f;

    const/16 v10, 0x1b

    invoke-direct {v9, v6, v10}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lhj2/x0;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v5, v6}, Lhj2/x0;-><init>(Lhj2/t1;Landroidx/lifecycle/f1;I)V

    new-instance v6, Lae0/f;

    const/16 v9, 0x1b

    invoke-direct {v6, v1, v9}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v2, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v1, v0, Lhj2/t1;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lek2/v1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lek2/v1;-><init>(Lhj2/t1;I)V

    invoke-static {v5, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v0, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Lhj2/y0;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->w1:Landroidx/lifecycle/f1;

    new-instance v5, Lhj2/y0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->x1:Laf3/n;

    const/4 v5, -0x2

    const/4 v6, 0x6

    invoke-static {v5, v3, v3, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v9

    iput-object v9, v0, Lhj2/t1;->y1:Lcg3/l;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    iput-object v9, v0, Lhj2/t1;->z1:Lkotlinx/coroutines/flow/i;

    invoke-static {v5, v3, v3, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->A1:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->B1:Lkotlinx/coroutines/flow/i;

    new-instance v5, Lhj2/y0;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lhj2/t1;->C1:Laf3/n;

    new-instance v5, Lh71/k;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lh71/k;-><init>(I)V

    invoke-static {v1, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Lgf2/o0;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v0, v6}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lap1/y;

    const/16 v6, 0xa

    invoke-direct {v2, v7, v6, v3}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v6, v5, v1, v2, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v6, v1, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->D1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhj2/z0;

    invoke-direct {v2, v0, v3}, Lhj2/z0;-><init>(Lhj2/t1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lhc1/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lhc1/n;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->E1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->F1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->G1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->H1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->I1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->J1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->K1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->L1:Laf3/n;

    new-instance v1, Lhj2/y0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lhj2/y0;-><init>(Lhj2/t1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->M1:Laf3/n;

    new-instance v1, Lhc1/n;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lhc1/n;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lhj2/t1;->N1:Laf3/n;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->P1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->Q1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->R1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->S1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->T1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->U1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v1, v0, Lhj2/t1;->V1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/transfer/domain/Limit;

    invoke-direct {v1}, Lco/mona/android/transfer/domain/Limit;-><init>()V

    iput-object v1, v0, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->X1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final z(Lhj2/t1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhj2/g1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhj2/g1;

    iget v1, v0, Lhj2/g1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj2/g1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj2/g1;

    invoke-direct {v0, p0, p2}, Lhj2/g1;-><init>(Lhj2/t1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lhj2/g1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhj2/g1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhj2/g1;->u:Lhj2/t1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p0, v0, Lhj2/g1;->u:Lhj2/t1;

    iput v3, v0, Lhj2/g1;->x:I

    iget-object p2, p0, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getKrTravelRuleVerification(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_6

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;->getVerificationResult()Ljava/lang/String;

    move-result-object p1

    const-string v0, "verified"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lhj2/t1;->y1:Lcg3/l;

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToTravelRuleWithdraw;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToTravelRuleWithdraw;

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;

    invoke-virtual {p0}, Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;->getVerificationResult()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    invoke-virtual {p0, p1}, Lhj2/t1;->j1(Lco/mona/android/core/data/model/apiResponse/Error;)V

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/math/BigDecimal;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, Lhj2/t1;->X1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lhj2/t1;->Z1:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne p3, v5, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhj2/t1;->Z1:Z

    iget-object p1, p0, Lhj2/t1;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhj2/t1;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lhj2/t1;->f0:Lmg2/l1;

    if-ne p3, v5, :cond_2

    iget-object v0, v0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p2}, Lco/mona/android/services/TransferService;->getTransferLimit(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p2, v1}, Lco/mona/android/services/TransferService;->getWithdrawalLimits(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p2

    :goto_1
    new-instance v0, Landroidx/compose/foundation/g0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance p1, Lek2/v1;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lek2/v1;-><init>(Lhj2/t1;I)V

    invoke-static {p2, v0, p1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lhj2/t1;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h1(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhj2/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhj2/l1;-><init>(Lhj2/t1;Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V
    .locals 11

    instance-of v0, p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$ResendAddressToCreate;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$ResendAddressToCreate;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$ResendAddressToCreate;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loz0/h;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, v0, v2, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lho0/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lhj2/j1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhj2/j1;-><init>(Lhj2/t1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "resendAddressToCreate createWithdrawalAddressRx error"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lhj2/m1;

    invoke-direct {v0, p0}, Lhj2/m1;-><init>(Lhj2/t1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lgo2/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "resendAddressToCreate"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "createWithdrawalAddressRx"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lhj2/t1;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {p0, v0}, Lhj2/t1;->h1(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    return-void

    :cond_1
    new-instance v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {p0, v0}, Lhj2/t1;->h1(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    return-void

    :cond_2
    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    invoke-virtual {p0, p1}, Lhj2/t1;->h1(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    :cond_3
    return-void
.end method

.method public final j1(Lco/mona/android/core/data/model/apiResponse/Error;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->INVALID_INFORMATION:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v3, v4, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidInformation;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidInformation;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->SERVER_INTERNAL_ERROR:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$ServerInternalError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$ServerInternalError;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->INVOLID_PLATFORM:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->PLATFORM_NOT_APPROVED:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$PlatformNotApproved;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$PlatformNotApproved;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lretrofit2/HttpException;

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    return-void

    :cond_b
    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, "updateDepositAddressKrTravelRule"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhj2/r1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhj2/r1;

    iget v1, v0, Lhj2/r1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj2/r1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj2/r1;

    invoke-direct {v0, p0, p3}, Lhj2/r1;-><init>(Lhj2/t1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lhj2/r1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhj2/r1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhj2/r1;->u:Lhj2/t1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lhj2/t1;->F1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;

    invoke-direct {p3, p1, p2}, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lhj2/r1;->u:Lhj2/t1;

    iput v3, v0, Lhj2/r1;->x:I

    iget-object p1, p0, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p1, p3, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->validateVASPByPayIdAddress(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    iget-object p1, p1, Lhj2/t1;->E1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a2;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lhj2/t1;->E1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a2;

    new-instance p2, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;-><init>(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
