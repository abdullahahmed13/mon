.class public final Ldk2/g3;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic F2:I


# instance fields
.field public final A0:Lcg3/l;

.field public final A1:Ldk2/c1;

.field public final A2:Landroidx/lifecycle/f1;

.field public final B1:Laf3/n;

.field public final B2:Ldk2/r1;

.field public final C1:Laf3/n;

.field public final C2:Laf3/n;

.field public final D1:Landroidx/lifecycle/MutableLiveData;

.field public final D2:Laf3/n;

.field public final E1:Laf3/n;

.field public final E2:Lkotlinx/coroutines/flow/l3;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public final N1:Landroidx/lifecycle/LiveData;

.field public final O1:Landroidx/lifecycle/MutableLiveData;

.field public final P1:Laf3/n;

.field public final Q1:Laf3/n;

.field public final R1:Landroidx/lifecycle/LiveData;

.field public final S1:Laf3/n;

.field public final T1:Laf3/n;

.field public final U1:Laf3/n;

.field public final V1:Laf3/n;

.field public final W1:Laf3/n;

.field public final X1:Laf3/n;

.field public final Y1:Ldk2/v1;

.field public final Z1:Ldk2/v1;

.field public final a1:Lkotlinx/coroutines/flow/i;

.field public final a2:Ldk2/p1;

.field public final b0:Lkl/d;

.field public final b1:Laf3/n;

.field public final b2:Ldk2/x1;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c2:Ldk2/v1;

.field public final d0:Lco/mona/android/transfer/domain/ITransferRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final d2:Ldk2/p1;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e2:Ldk2/p1;

.field public final f0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final f2:Ldk2/q1;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final g2:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final h2:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final i2:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lwj2/f;

.field public final j2:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Lzk/s;

.field public final k2:Ldk2/w1;

.field public final l0:Lco/mona/android/feature/passkeys/api/usecase/b;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final l2:Laf3/n;

.field public final m0:Lcg3/p;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final m2:Ldk2/q1;

.field public final n1:Laf3/n;

.field public final n2:Landroidx/lifecycle/MutableLiveData;

.field public final o1:Laf3/n;

.field public final o2:Laf3/n;

.field public final p1:Laf3/n;

.field public final p2:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final q2:Laf3/n;

.field public final r1:Lkotlinx/coroutines/flow/r3;

.field public final r2:Laf3/n;

.field public final s1:Laf3/n;

.field public final s2:Laf3/n;

.field public final t1:Laf3/n;

.field public final t2:Laf3/n;

.field public final u1:Laf3/n;

.field public final u2:Laf3/n;

.field public final v1:Laf3/n;

.field public final v2:Laf3/n;

.field public final w1:Laf3/n;

.field public final w2:Laf3/n;

.field public x1:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

.field public final x2:Laf3/n;

.field public final y1:Laf3/n;

.field public final y2:Laf3/n;

.field public final z1:Laf3/n;

.field public final z2:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/viewModel/WithdrawalWhitelistAddAddressViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/viewModel/WithdrawalWhitelistAddAddressViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkl/d;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lkotlinx/coroutines/flow/SharedFlow;Lwj2/f;Lzk/s;Lco/mona/android/feature/passkeys/api/usecase/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lcg3/p;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ldk2/g3;->b0:Lkl/d;

    move-object/from16 v1, p2

    iput-object v1, v0, Ldk2/g3;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ldk2/g3;->d0:Lco/mona/android/transfer/domain/ITransferRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Ldk2/g3;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p5

    iput-object v1, v0, Ldk2/g3;->f0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Ldk2/g3;->g0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p7

    iput-object v1, v0, Ldk2/g3;->h0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    move-object/from16 v1, p8

    iput-object v1, v0, Ldk2/g3;->i0:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v1, p9

    iput-object v1, v0, Ldk2/g3;->j0:Lwj2/f;

    move-object/from16 v1, p10

    iput-object v1, v0, Ldk2/g3;->k0:Lzk/s;

    move-object/from16 v1, p11

    iput-object v1, v0, Ldk2/g3;->l0:Lco/mona/android/feature/passkeys/api/usecase/b;

    move-object/from16 v1, p13

    iput-object v1, v0, Ldk2/g3;->m0:Lcg3/p;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->A0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->a1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Ldk2/z1;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->b1:Laf3/n;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ldi/g;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Ldi/g;-><init>(I)V

    move-object/from16 v5, p12

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    invoke-direct {v7}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Ldk2/t2;

    invoke-direct {v5, v0, v2}, Ldk2/t2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v4, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 p1, v5

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move/from16 p6, v11

    move-object/from16 p7, v12

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    move-object/from16 v7, p1

    sget-object v8, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    invoke-static {v6, v1, v5, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->l1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ldk2/s2;

    invoke-direct {v1, v0, v2}, Ldk2/s2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v4, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x3

    const/4 v10, 0x0

    move-wide/from16 p2, v3

    move/from16 p6, v6

    move-object/from16 p1, v7

    move-wide/from16 p4, v8

    move-object/from16 p7, v10

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;

    invoke-static {v5, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->m1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ldk2/a2;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->n1:Laf3/n;

    new-instance v1, Ldk2/a2;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->o1:Laf3/n;

    new-instance v1, Ldk2/a2;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->p1:Laf3/n;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-static {v1, v3, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->q1:Lkotlinx/coroutines/flow/r3;

    iput-object v3, v0, Ldk2/g3;->r1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Ldk2/a2;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Ldk2/a2;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->s1:Laf3/n;

    new-instance v3, Ldk2/a2;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Ldk2/a2;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->t1:Laf3/n;

    new-instance v3, Ldk2/a2;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ldk2/a2;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->u1:Laf3/n;

    new-instance v3, Ldk2/c2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->v1:Laf3/n;

    new-instance v3, Ldk2/c2;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v4, Ldk2/a2;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldk2/a2;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ldk2/g3;->w1:Laf3/n;

    new-instance v4, Ldk2/z1;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Ldk2/z1;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v6}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ldk2/g3;->y1:Laf3/n;

    new-instance v5, Ldk2/c2;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Ldk2/c2;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ldk2/g3;->z1:Laf3/n;

    new-instance v6, Ldk2/c2;

    const/16 v8, 0x8

    invoke-direct {v6, v0, v8}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v8, Ldk2/c2;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v9}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Ldk2/c2;

    const/16 v10, 0xe

    invoke-direct {v9, v0, v10}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Ldk2/c1;

    invoke-virtual {v0}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p10, v14

    invoke-direct/range {p1 .. p10}, Ldk2/c1;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/MutableLiveData;Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LiveData;I)V

    move-object/from16 v3, p1

    iput-object v3, v0, Ldk2/g3;->A1:Ldk2/c1;

    new-instance v3, Ldk2/z1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->B1:Laf3/n;

    new-instance v3, Ldk2/z1;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->C1:Laf3/n;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v3, v0, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ldk2/z1;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v6, Ldk2/z1;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v8}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v8, Ldi/g;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Ldi/g;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ldk2/g3;->E1:Laf3/n;

    new-instance v8, Ldi/g;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Ldi/g;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ldk2/g3;->F1:Laf3/n;

    new-instance v8, Ldk2/z1;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Ldi/g;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Ldi/g;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/g3;->G1:Laf3/n;

    new-instance v9, Ldi/g;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Ldi/g;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/g3;->H1:Laf3/n;

    new-instance v9, Ldi/g;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Ldi/g;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/g3;->I1:Laf3/n;

    new-instance v9, Ldk2/z1;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/g3;->J1:Laf3/n;

    new-instance v9, Ldk2/z1;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v10}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/g3;->K1:Laf3/n;

    new-instance v9, Ldk2/z1;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Ldk2/z1;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    new-instance v11, Ldk2/a2;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Ldk2/a2;-><init>(I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->L1:Laf3/n;

    new-instance v11, Ldk2/z1;

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->M1:Laf3/n;

    const v11, 0x7f154a3c

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->N1:Landroidx/lifecycle/LiveData;

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Ldk2/g3;->O1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Ldk2/z1;

    const/16 v12, 0xb

    invoke-direct {v11, v0, v12}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->P1:Laf3/n;

    new-instance v11, Ldk2/a2;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Ldk2/a2;-><init>(I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->Q1:Laf3/n;

    const v11, 0x7f15195a

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    iput-object v11, v0, Ldk2/g3;->R1:Landroidx/lifecycle/LiveData;

    new-instance v11, Ldk2/z1;

    const/16 v12, 0xc

    invoke-direct {v11, v0, v12}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    new-instance v12, Ldk2/z1;

    const/16 v13, 0xd

    invoke-direct {v12, v0, v13}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ldk2/g3;->S1:Laf3/n;

    new-instance v12, Ldk2/z1;

    const/16 v13, 0xe

    invoke-direct {v12, v0, v13}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ldk2/g3;->T1:Laf3/n;

    new-instance v12, Ldk2/a2;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Ldk2/a2;-><init>(I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ldk2/g3;->U1:Laf3/n;

    new-instance v13, Ldk2/a2;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Ldk2/a2;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Ldk2/g3;->V1:Laf3/n;

    new-instance v14, Ldk2/a2;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Ldk2/a2;-><init>(I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Ldk2/g3;->W1:Laf3/n;

    new-instance v14, Ldk2/a2;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, Ldk2/a2;-><init>(I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Ldk2/g3;->X1:Laf3/n;

    new-instance v15, Ldk2/z1;

    const/16 v2, 0xf

    invoke-direct {v15, v0, v2}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v15, Ldk2/v1;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    filled-new-array {v5}, [Landroidx/lifecycle/LiveData;

    move-result-object v5

    const v1, 0x7f151b76

    invoke-virtual {v0, v1, v5}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    sget-object v16, Ldk2/t1;->MULTI_LINE:Ldk2/t1;

    invoke-virtual {v0}, Ldk2/g3;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v17

    move-object/from16 p3, v1

    filled-new-array/range {v17 .. v17}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    move-object/from16 p1, v2

    const v2, 0x7f151724

    invoke-virtual {v0, v2, v1}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee/a2;

    invoke-virtual/range {p1 .. p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    const/16 v17, 0x1

    move-object/from16 p6, v1

    move-object/from16 p8, v2

    move-object/from16 p4, v5

    move-object/from16 p2, v6

    move-object/from16 p9, v12

    move-object/from16 p1, v15

    move-object/from16 p5, v16

    move/from16 p7, v17

    invoke-direct/range {p1 .. p9}, Ldk2/v1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ldk2/t1;Landroidx/lifecycle/LiveData;ZLee/a2;Landroidx/lifecycle/LiveData;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ldk2/g3;->Y1:Ldk2/v1;

    new-instance v1, Ldk2/v1;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    sget-object v6, Ldk2/t1;->ONE_LINE:Ldk2/t1;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    filled-new-array {v12}, [Landroidx/lifecycle/LiveData;

    move-result-object v12

    const v15, 0x7f15172e

    invoke-virtual {v0, v15, v12}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lee/a2;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    const/4 v15, 0x1

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p9, v8

    move-object/from16 p6, v12

    move-object/from16 p8, v13

    move/from16 p7, v15

    invoke-direct/range {p1 .. p9}, Ldk2/v1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ldk2/t1;Landroidx/lifecycle/LiveData;ZLee/a2;Landroidx/lifecycle/LiveData;)V

    move-object/from16 v2, p5

    iput-object v1, v0, Ldk2/g3;->Z1:Ldk2/v1;

    new-instance v1, Ldk2/p1;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    filled-new-array {v3}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f154e89

    invoke-virtual {v0, v4, v3}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v5}, Ldk2/p1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    iput-object v1, v0, Ldk2/g3;->a2:Ldk2/p1;

    new-instance v1, Ldk2/x1;

    invoke-virtual {v0}, Ldk2/g3;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f154eb7

    invoke-virtual {v0, v4, v3}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-direct {v1, v3}, Ldk2/x1;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v1, v0, Ldk2/g3;->b2:Ldk2/x1;

    new-instance v1, Ldk2/v1;

    const v3, 0x7f15172b

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v5, 0x7f151727

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v0}, Ldk2/g3;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    const-string v12, ""

    invoke-direct {v8, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v13, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v8

    move-object/from16 p9, v13

    move/from16 p7, v15

    move-object/from16 p8, v16

    invoke-direct/range {p1 .. p9}, Ldk2/v1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ldk2/t1;Landroidx/lifecycle/LiveData;ZLee/a2;Landroidx/lifecycle/LiveData;)V

    iput-object v1, v0, Ldk2/g3;->c2:Ldk2/v1;

    new-instance v1, Ldk2/z1;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Ldk2/p1;

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0x7f154a3f

    invoke-virtual {v0, v5, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    invoke-direct {v2, v3, v8, v13}, Ldk2/p1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    iput-object v2, v0, Ldk2/g3;->d2:Ldk2/p1;

    new-instance v2, Ldk2/p1;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Ldk2/g3;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-direct {v2, v3, v4, v1}, Ldk2/p1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    iput-object v2, v0, Ldk2/g3;->e2:Ldk2/p1;

    new-instance v1, Ldk2/z1;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Ldk2/q1;

    const v3, 0x7f154eb6

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0x7f154eb2

    invoke-virtual {v0, v4, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v0}, Ldk2/g3;->m1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v8

    move-object/from16 p7, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p7}, Ldk2/q1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Ldk2/g3;->f2:Ldk2/q1;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ldk2/g3;->g2:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ldk2/g3;->h2:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ldk2/g3;->i2:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Ldk2/g3;->j2:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Ldk2/b3;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v0, v10}, Ldk2/b3;-><init>(Lkotlinx/coroutines/flow/e4;Ldk2/g3;I)V

    const/4 v3, 0x3

    const/4 v10, 0x0

    invoke-static {v9, v10, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v9

    new-instance v12, Ldk2/b3;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v0, v13}, Ldk2/b3;-><init>(Lkotlinx/coroutines/flow/e4;Ldk2/g3;I)V

    invoke-static {v12, v10, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v2

    new-instance v3, Ldk2/w1;

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v12, 0x7f154eb0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    const v13, 0x7f154eb1

    new-array v15, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    move-object/from16 p8, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p4, v10

    move-object/from16 p3, v12

    invoke-direct/range {p1 .. p8}, Ldk2/w1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/m;Landroidx/lifecycle/m;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Ldk2/g3;->k2:Ldk2/w1;

    new-instance v2, Ldk2/a2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/g3;->l2:Laf3/n;

    new-instance v3, Ldk2/z1;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v4, Ldk2/q1;

    const v5, 0x7f154eac

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const v8, 0x7f154eae

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    move-object/from16 p6, v1

    move-object/from16 p4, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    invoke-direct/range {p1 .. p7}, Ldk2/q1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ldk2/g3;->m2:Ldk2/q1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldk2/g3;->n2:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ldk2/a2;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->o2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->p2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->q2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->r2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x17

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->s2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x18

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->t2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->u2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->v2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->w2:Laf3/n;

    new-instance v1, Ldk2/z1;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Ldk2/z1;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->x2:Laf3/n;

    new-instance v1, Ldk2/a2;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->y2:Laf3/n;

    new-instance v1, Ldk2/a2;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Ldk2/a2;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->z2:Laf3/n;

    invoke-virtual {v0}, Ldk2/g3;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Ldk2/b2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->A2:Landroidx/lifecycle/f1;

    new-instance v1, Ldk2/r1;

    const v3, 0x7f154eb4

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lee/a2;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v11}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    invoke-direct/range {p1 .. p9}, Ldk2/r1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lee/a2;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;ZLandroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v1, v0, Ldk2/g3;->B2:Ldk2/r1;

    new-instance v1, Ldk2/c2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->C2:Laf3/n;

    new-instance v1, Ldk2/c2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->D2:Laf3/n;

    invoke-virtual {v0}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ldk2/n2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Ldk2/n2;-><init>(Lkotlinx/coroutines/flow/Flow;Ldk2/g3;I)V

    new-instance v1, Ldk2/d3;

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10}, Ldk2/d3;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v2, 0x16

    invoke-direct {v1, v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldk2/e2;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v0, v3}, Ldk2/e2;-><init>(Lkotlin/coroutines/Continuation;Ldk2/g3;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Ldk2/g3;->E2:Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public static final A(Ldk2/g3;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "address_whitelisting"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "verification_method"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passkey Verification Method Changed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final B(Ldk2/g3;Z)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ldk2/g3;->n2:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldk2/g3;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v2, Lzi2/o0;->NONE:Lzi2/o0;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldk2/g3;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static C(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "^([\\S]|[\\S][\\S\\s]{0,98}[\\S])$"

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Ldk2/g3;)V
    .locals 3

    invoke-virtual {p0}, Ldk2/g3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldk2/q2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldk2/q2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    iget-object p0, p0, Ldk2/g3;->o1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee/a2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->s2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldk2/p2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldk2/p2;-><init>(Ldk2/g3;Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final D1(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Ldk2/g3;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g1()V
    .locals 12

    iget-object v0, p0, Ldk2/g3;->x1:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    const-string v2, "whitelist_address"

    iget-object v3, p0, Ldk2/g3;->d0:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v3, v1, v0, v2}, Lco/mona/android/transfer/domain/ITransferRepository;->createWithdrawalAddressRx(Landroid/content/Context;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldk2/i2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldk2/i2;-><init>(Ldk2/g3;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "createWithdrawAddress"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La10/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldk2/y1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldk2/y1;-><init>(Ldk2/g3;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v9, 0x0

    const-string v4, "createWithdrawAddress"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "createWithdrawAddress"

    invoke-virtual {p0, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLoading()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->K1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final n1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->r2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final o1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->y2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->o2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->x2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final u1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->w2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final v1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->v2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, Ldk2/g3;->S1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/g3;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
