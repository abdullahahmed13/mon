.class public final Lu82/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final A1:Laf3/n;

.field public final B1:Landroidx/lifecycle/MutableLiveData;

.field public final C1:Landroidx/lifecycle/f1;

.field public final D1:Landroidx/lifecycle/MutableLiveData;

.field public final E1:Landroidx/lifecycle/MutableLiveData;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Landroidx/lifecycle/MutableLiveData;

.field public K1:Ljava/lang/String;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public final N1:Laf3/n;

.field public final O1:Laf3/n;

.field public final P1:Laf3/n;

.field public final Q1:Laf3/n;

.field public final R1:Laf3/n;

.field public final S1:Laf3/n;

.field public final T1:Lio/reactivex/rxjava3/core/Observable;

.field public final U1:Landroidx/lifecycle/f1;

.field public final a1:Ljava/lang/Object;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Ljava/lang/Object;

.field public final c0:Lh21/a;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d1:Ljava/lang/Object;

.field public final e0:Lhg1/b;

.field public final f0:Lhg1/i;

.field public final g0:Lhg1/j;

.field public final g1:Landroidx/lifecycle/LiveData;

.field public final h0:Lhg1/k;

.field public final i0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final k0:Lhh1/b;

.field public final l0:Lhg1/c;

.field public final l1:Landroidx/lifecycle/LiveData;

.field public final m0:Ljava/lang/Object;

.field public final m1:Laf3/n;

.field public final n1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final o1:Laf3/n;

.field public final p1:Lio/reactivex/rxjava3/core/Observable;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public s1:Ljava/lang/String;

.field public final t1:Laf3/n;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Lkotlinx/coroutines/flow/Flow;

.field public final w1:Leg3/s;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lh21/a;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lhg1/b;Lhg1/i;Lhg1/j;Lhg1/k;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lhh1/b;Lhg1/c;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lu82/y;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lu82/y;->c0:Lh21/a;

    iput-object p3, p0, Lu82/y;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p4, p0, Lu82/y;->e0:Lhg1/b;

    iput-object p5, p0, Lu82/y;->f0:Lhg1/i;

    iput-object p6, p0, Lu82/y;->g0:Lhg1/j;

    iput-object p7, p0, Lu82/y;->h0:Lhg1/k;

    iput-object p8, p0, Lu82/y;->i0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p9, p0, Lu82/y;->j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p10, p0, Lu82/y;->k0:Lhh1/b;

    iput-object p11, p0, Lu82/y;->l0:Lhg1/c;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lu82/x;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lu82/x;-><init>(Lu82/y;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lu82/y;->m0:Ljava/lang/Object;

    new-instance p2, Lu82/x;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lu82/x;-><init>(Lu82/y;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lu82/y;->A0:Ljava/lang/Object;

    new-instance p3, Lu82/x;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lu82/x;-><init>(Lu82/y;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lu82/y;->a1:Ljava/lang/Object;

    new-instance p3, Lu82/x;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lu82/x;-><init>(Lu82/y;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lu82/y;->b1:Ljava/lang/Object;

    new-instance p3, Lu82/x;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lu82/x;-><init>(Lu82/y;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->d1:Ljava/lang/Object;

    invoke-virtual {p0}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object p1

    invoke-virtual {p1}, Lmg2/s2;->getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->g1:Landroidx/lifecycle/LiveData;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lu82/y;

    invoke-static {p1, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p6

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p3, 0x0

    const/4 p7, 0x7

    const/4 p8, 0x0

    invoke-static/range {p2 .. p8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->l1:Landroidx/lifecycle/LiveData;

    new-instance p1, Lu82/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->m1:Laf3/n;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu82/y;->n1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p1, Lu51/g;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Lu51/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->o1:Laf3/n;

    new-instance p1, Lu82/v;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lu82/v;-><init>(Lu82/y;Lkotlin/coroutines/Continuation;)V

    sget-object p4, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p4, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->p1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lu51/g;

    const/16 p4, 0x12

    invoke-direct {p1, p4}, Lu51/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->q1:Laf3/n;

    new-instance p1, Lu51/g;

    const/16 p4, 0x13

    invoke-direct {p1, p4}, Lu51/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->r1:Laf3/n;

    new-instance p1, Lu51/g;

    const/16 p4, 0x14

    invoke-direct {p1, p4}, Lu51/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->t1:Laf3/n;

    invoke-virtual {p0}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object p1

    invoke-virtual {p1}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lu82/y;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->v1:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lu51/d;

    const/4 p5, 0x2

    invoke-direct {p4, p3, p0, p5}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->w1:Leg3/s;

    new-instance p1, Lu82/o;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->x1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->y1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->z1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->A1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu82/y;->B1:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lu02/g;

    const/16 p4, 0x12

    invoke-direct {p3, p4}, Lu02/g;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->C1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu82/y;->D1:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lu82/y;->E1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lu51/g;

    const/16 p3, 0x15

    invoke-direct {p1, p3}, Lu51/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->F1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->G1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->H1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->I1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu82/y;->J1:Landroidx/lifecycle/MutableLiveData;

    const-string p1, ""

    iput-object p1, p0, Lu82/y;->K1:Ljava/lang/String;

    new-instance p1, Lu82/o;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->L1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->M1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->N1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->O1:Laf3/n;

    new-instance p1, Lu82/o;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->P1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->Q1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->R1:Laf3/n;

    new-instance p1, Lu82/o;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lu82/o;-><init>(Lu82/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->S1:Laf3/n;

    invoke-virtual {p0}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object p1

    invoke-virtual {p1}, Lmg2/s2;->getBrlApplicationRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const/4 p4, 0x0

    const/4 p5, 0x0

    const-string p3, "FiatTradeWalletMainViewModel_getBrlApplicationRemote"

    const/4 p6, 0x6

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->T1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object p1

    iget-object p1, p1, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lu02/g;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lu02/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lu82/y;->U1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static A(Lu82/y;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lu82/y;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    move-object p1, v2

    :cond_1
    iget-object p2, p0, Lu82/y;->t1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object p2

    invoke-virtual {p2, v1, v0, p1}, Lmg2/s2;->getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lu82/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lu82/t;-><init>(Lu82/y;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lu82/t;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lu82/t;-><init>(Lu82/y;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lu82/y;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getVibanRepository()Lmg2/s2;
    .locals 1

    iget-object v0, p0, Lu82/y;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/s2;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lu82/y;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lu82/y;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lu82/y;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu82/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu82/q;

    iget v1, v0, Lu82/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu82/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu82/q;

    invoke-direct {v0, p0, p1}, Lu82/q;-><init>(Lu82/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lu82/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu82/q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lu82/q;->w:I

    iget-object p1, p0, Lu82/y;->l0:Lhg1/c;

    invoke-static {p1, v0}, Ls73/f;->o(Lhg1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
