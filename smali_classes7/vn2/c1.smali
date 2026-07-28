.class public final Lvn2/c1;
.super Lpk2/a;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Laf3/n;

.field public final B1:Ljava/lang/Object;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Landroidx/lifecycle/f1;

.field public final G1:Landroidx/lifecycle/f1;

.field public final H1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public I1:Lco/mona/android/core/data/model/CreditCard$Usage;

.field public final J1:Laf3/n;

.field public final K1:Landroidx/lifecycle/MutableLiveData;

.field public L1:Lkotlin/jvm/functions/Function1;

.field public M1:Ljava/lang/String;

.field public final N1:Lvn2/e0;

.field public final O1:Lio/reactivex/rxjava3/core/Observable;

.field public final P1:Lio/reactivex/rxjava3/core/Observable;

.field public final Q1:Lio/reactivex/rxjava3/core/Observable;

.field public R1:Lkotlin/jvm/functions/Function1;

.field public final S1:Lag3/j;

.field public T1:Lio/reactivex/rxjava3/core/Observable;

.field public U1:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lrv/b0;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Lmg2/s0;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final i0:Lco/mona/android/core/config/product/api/repository/e;

.field public final j0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;

.field public final l0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Lio/reactivex/rxjava3/core/Observable;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lmg2/s0;Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;)V
    .locals 9

    invoke-direct {p0}, Lpk2/a;-><init>()V

    iput-object p1, p0, Lvn2/c1;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lvn2/c1;->d0:Lrv/b0;

    iput-object p3, p0, Lvn2/c1;->e0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p4, p0, Lvn2/c1;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lvn2/c1;->g0:Lmg2/s0;

    iput-object p6, p0, Lvn2/c1;->h0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    move-object/from16 p2, p7

    iput-object p2, p0, Lvn2/c1;->i0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 p2, p8

    iput-object p2, p0, Lvn2/c1;->j0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 p2, p9

    iput-object p2, p0, Lvn2/c1;->k0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;->createAddCreditCardUseCase()Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    move-result-object p2

    iput-object p2, p0, Lvn2/c1;->l0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    new-instance p3, Lvn2/d0;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/c1;->m0:Laf3/n;

    new-instance v1, Lvk1/d;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lvk1/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->A0:Laf3/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvn2/d0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->b1:Laf3/n;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v1, p0, Lvn2/c1;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->g1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->l1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->m1:Laf3/n;

    new-instance v1, Lvn2/d0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->n1:Laf3/n;

    new-instance v1, Lvn2/d0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->o1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->p1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->q1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->r1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->s1:Laf3/n;

    new-instance v1, Lvn2/f0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->t1:Laf3/n;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lvn2/c1;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lvn2/q0;

    invoke-direct {v1, p0, v7}, Lvn2/q0;-><init>(Lvn2/c1;Lkotlin/coroutines/Continuation;)V

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->v1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lvn2/d0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->w1:Laf3/n;

    new-instance v1, Lvn2/d0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->x1:Laf3/n;

    new-instance v1, Lvn2/d0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvn2/c1;->y1:Laf3/n;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/c1;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lvk/u;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance v0, Lvn2/d0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->z1:Laf3/n;

    new-instance v0, Lvn2/d0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->A1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv51/b;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->B1:Ljava/lang/Object;

    new-instance v0, Lvn2/d0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->C1:Laf3/n;

    new-instance v0, Lvn2/d0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->D1:Laf3/n;

    new-instance v0, Lvn2/d0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->E1:Laf3/n;

    invoke-virtual {p0}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lvk/u;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->F1:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lvk/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvk/u;-><init>(I)V

    invoke-static {p3, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lvn2/c1;->G1:Landroidx/lifecycle/f1;

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvn2/c1;->H1:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p3, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object p3, p0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    new-instance v0, Lvk1/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvk1/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/c1;->J1:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvn2/c1;->K1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lvn2/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvn2/e0;-><init>(Lvn2/c1;I)V

    iput-object v0, p0, Lvn2/c1;->N1:Lvn2/e0;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lvn2/r0;->a:Lvn2/r0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvn2/s0;

    invoke-direct {v0, p0}, Lvn2/s0;-><init>(Lvn2/c1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvn2/t0;

    invoke-direct {v0, p0}, Lvn2/t0;-><init>(Lvn2/c1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ltc0/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lvn2/d;->j:Lvn2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "CreditCardListViewModel_getTransactionLimitRestrictions_apiCheck"

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object p4, p1

    move p6, v0

    move/from16 p7, v1

    move-object p5, v2

    move/from16 p8, v3

    move-object/from16 p9, v4

    invoke-static/range {p4 .. p9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lvn2/d;->k:Lvn2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c1;->O1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/u0;

    invoke-direct {p1, p0, v7}, Lvn2/u0;-><init>(Lvn2/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvn2/v0;

    invoke-direct {v0, p0}, Lvn2/v0;-><init>(Lvn2/c1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c1;->P1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/w0;

    invoke-direct {p1, p0, v7}, Lvn2/w0;-><init>(Lvn2/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvn2/x0;

    invoke-direct {v0, p0}, Lvn2/x0;-><init>(Lvn2/c1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c1;->Q1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvn2/e0;-><init>(Lvn2/c1;I)V

    iput-object p1, p0, Lvn2/c1;->R1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lag3/j;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvn2/c1;->S1:Lag3/j;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x3e

    const/4 v5, 0x0

    move-object p6, p1

    move-object p1, p2

    move-object p2, p3

    move-object/from16 p7, v0

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move/from16 p8, v4

    move-object/from16 p9, v5

    invoke-static/range {p1 .. p9}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$DefaultImpls;->addCardApiCall$default(Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lco/mona/android/core/data/model/CreditCard$Usage;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c1;->T1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lmg2/m1;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lom/f;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c1;->U1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static final z1(Lvn2/c1;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lvn2/c1;->B1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method


# virtual methods
.method public final A1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final B1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final C1(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isAvailableForTrade()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getSupportTopUp()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->isAvailableForTrade()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->T1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget-object v0, p0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v1, Lvn2/g0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->ALL:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lvn2/c1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lvn2/n0;

    invoke-direct {v1, p0, v0, v3}, Lvn2/n0;-><init>(Lvn2/c1;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvn2/o0;

    invoke-direct {v1, p0}, Lvn2/o0;-><init>(Lvn2/c1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvn2/p0;

    invoke-direct {v1, p0}, Lvn2/p0;-><init>(Lvn2/c1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/CreditCard$Usage;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->G1:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final l1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p1()Lag3/j;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->S1:Lag3/j;

    return-object v0
.end method

.method public final q1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final r1()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->U1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final s1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->R1:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final t1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final u1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/c1;->M1:Ljava/lang/String;

    return-object v0
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lvn2/c1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(Lfg1/a;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvn2/c1;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lvn2/c1;->s1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$Usage;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object v3, v0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v4, v0, Lvn2/c1;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;->FIAT_ACCOUNT_DEPOSIT_DEBIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iget-object v5, v0, Lvn2/c1;->J1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v4, "USD"

    iput-object v4, v0, Lvn2/c1;->M1:Ljava/lang/String;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v4, v0, Lvn2/c1;->d0:Lrv/b0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->addCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lmg2/m1;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lpv/a1;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lpv/a1;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqa0/k;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v0, Lvn2/c1;->T1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lvn2/c1;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "FiatBuyPopupFragment onViewCreated"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v11, v0, Lvn2/c1;->P1:Lio/reactivex/rxjava3/core/Observable;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "FiatBuyPopupFragment onViewCreated"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, v0, Lvn2/c1;->v1:Lio/reactivex/rxjava3/core/Observable;

    const-string v2, "FiatBuyPopupFragment onViewCreated getFiatWalletTopUpConfig"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final y1(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$Usage;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getSupportTopUp()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lqn1/k;)V
    .locals 2

    invoke-virtual {p0}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqn1/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lvn2/c1;->L1:Lkotlin/jvm/functions/Function1;

    return-void
.end method
