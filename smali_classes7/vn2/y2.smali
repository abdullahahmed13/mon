.class public final Lvn2/y2;
.super Lgt/a;
.source "SourceFile"


# static fields
.field public static final R1:Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Lkotlinx/coroutines/flow/l3;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Landroidx/lifecycle/MutableLiveData;

.field public final F1:Landroidx/lifecycle/f1;

.field public final G1:Laf3/n;

.field public final H1:Landroidx/lifecycle/LiveData;

.field public final I1:Lag3/j0;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public final N1:Laf3/n;

.field public final O1:Laf3/n;

.field public final P1:Laf3/n;

.field public final Q1:Laf3/n;

.field public final u1:Lzk/s;

.field public final v1:Lyv/f;

.field public final w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final x1:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final y1:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

.field public final z1:Lns/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvn2/y2;->R1:Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lrv/b0;Lxb/f;Lzk/s;Lyv/f;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/SharedFlow;Ljw/f;Ljk/o;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;Lco/mona/android/feature/card/api/data/actor/GetRemoveECSpendLimitStateActor;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;Lns/k;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lgt/r;-><init>(Landroid/content/SharedPreferences;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/SharedFlow;Ljk/o;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;)V

    iput-object p4, p0, Lvn2/y2;->u1:Lzk/s;

    iput-object p5, p0, Lvn2/y2;->v1:Lyv/f;

    move-object/from16 p2, p10

    iput-object p2, p0, Lvn2/y2;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p2, p14

    iput-object p2, p0, Lvn2/y2;->x1:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    move-object/from16 p2, p15

    iput-object p2, p0, Lvn2/y2;->y1:Lco/mona/android/feature/card/api/data/usecase/IsCardRefactorFlowEnabledUseCase;

    move-object/from16 p2, p16

    iput-object p2, p0, Lvn2/y2;->z1:Lns/k;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Ljw/e;

    move-object/from16 p5, p8

    iget-object p5, p5, Ljw/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-direct {p4, p2, p5}, Ljw/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    new-instance p2, Lv51/n;

    const/16 p4, 0x17

    move-object/from16 p5, p13

    invoke-direct {p2, p5, p0, p4}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/y2;->A1:Laf3/n;

    new-instance p2, Lvk/u;

    const/16 p4, 0x16

    invoke-direct {p2, p4}, Lvk/u;-><init>(I)V

    const-string p4, "pref_card_ec_spend_limit_banner_shown"

    invoke-static {p1, p4, p2}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 p5, 0x3

    const/4 v5, 0x0

    move-object p7, p4

    move/from16 p12, p5

    move-wide/from16 p8, v1

    move-wide/from16 p10, v3

    move-object/from16 p13, v5

    invoke-static/range {p7 .. p13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    const/4 p5, 0x1

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->B1:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->C1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->D1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->Companion:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;

    invoke-virtual {p2}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;->getDefault()Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p3, Lxb/f;->d:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    const/4 p2, 0x0

    invoke-static {p1, p2, p5, p2}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao$DefaultImpls;->getAccountLiveData$default(Lco/mona/android/core/data/roomDb/dao/CardAccountDao;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p4, Lx13/a;

    const/4 p5, 0x5

    invoke-direct {p4, p3, p5}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->F1:Landroidx/lifecycle/f1;

    new-instance p3, Lvn2/r2;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p4}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/y2;->G1:Laf3/n;

    new-instance p3, Lvk/u;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lvk/u;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lvn2/y2;

    invoke-static {p1, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    move-object/from16 p11, p1

    move-object/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p8, p5

    move-object p7, p6

    move/from16 p12, v1

    move-object/from16 p13, v2

    invoke-static/range {p7 .. p13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->H1:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lvn2/w2;

    invoke-direct {p3, p0, p2}, Lvn2/w2;-><init>(Lvn2/y2;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->I1:Lag3/j0;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->J1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->K1:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->L1:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->M1:Laf3/n;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->N1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->O1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->P1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/y2;->Q1:Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/r2;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-virtual {p0}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lvk/u;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lvk/u;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    return-void
.end method
