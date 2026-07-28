.class public final Lbg0/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lrg/d;

.field public final d0:Laf0/e;

.field public final e0:Laf0/a;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g0:Lmd/a;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lco/mona/android/core/data/repository/UserRepository;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public k0:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrg/d;Laf0/e;Laf0/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lmd/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 11

    move-object/from16 v0, p5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbg0/t;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lbg0/t;->c0:Lrg/d;

    iput-object p3, p0, Lbg0/t;->d0:Laf0/e;

    iput-object p4, p0, Lbg0/t;->e0:Laf0/a;

    iput-object v0, p0, Lbg0/t;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p1, p6

    iput-object p1, p0, Lbg0/t;->g0:Lmd/a;

    move-object/from16 p1, p7

    iput-object p1, p0, Lbg0/t;->h0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p8

    iput-object p1, p0, Lbg0/t;->i0:Lco/mona/android/core/data/repository/UserRepository;

    sget-object p1, Loa/l;->b:Loa/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbg0/t;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lbg0/t;

    invoke-virtual {p3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object v0, Lbg0/q;->a:Lbg0/q;

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {p3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p3, Lbg0/k;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {p3, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p1, p3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;

    const/4 p3, 0x1

    invoke-direct {p2, v2, p3, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;-><init>(Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, p1, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object/from16 p5, p2

    move-object/from16 p6, p3

    move-object p2, v3

    move-object p3, v5

    move-object p4, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lbg0/t;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, p0, Lbg0/t;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lbg0/t;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, p0, Lbg0/t;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lak2/b;

    const/4 p1, 0x5

    invoke-direct {v7, v6, p1}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v10, Lbg0/s;

    invoke-direct {v10, v2}, Lbg0/s;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v10}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;

    invoke-direct {p3, v2, v2, v0, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbg0/t;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lbg0/m;

    invoke-direct {p2, p0, v2}, Lbg0/m;-><init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lbg0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lbg0/i;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lbg0/i;

    iget v5, v4, Lbg0/i;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbg0/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbg0/i;

    invoke-direct {v4, v1, v0}, Lbg0/i;-><init>(Lbg0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v4, Lbg0/i;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lbg0/i;->y:I

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-ne v6, v2, :cond_1

    iget-object v1, v4, Lbg0/i;->v:Loa/c;

    iget-object v2, v4, Lbg0/i;->u:Lbg0/t;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v4, Lbg0/i;->u:Lbg0/t;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lbg0/t;->k0:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    if-nez v0, :cond_4

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v0, "Pending terms is null"

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff8

    const/4 v14, 0x0

    iget-object v0, v1, Lbg0/t;->h0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "Pending terms is null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    new-instance v6, Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v7, v2, v7}, Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v4, Lbg0/i;->u:Lbg0/t;

    iput v3, v4, Lbg0/i;->y:I

    iget-object v0, v1, Lbg0/t;->e0:Laf0/a;

    check-cast v0, Lhg0/a;

    iget-object v0, v0, Lhg0/a;->a:Lze0/b;

    check-cast v0, Llf0/w;

    iget-object v8, v0, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Llf0/j;

    invoke-direct {v9, v0, v6, v7}, Llf0/j;-><init>(Llf0/w;Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v0, Loa/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Loa/b;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Loa/b;

    iget-object v6, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/Unit;

    iget-object v6, v1, Lbg0/t;->i0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lbg0/t;

    invoke-static {v8, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    iget-object v10, v1, Lbg0/t;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    new-instance v9, Lbg0/j;

    invoke-direct {v9, v1, v7}, Lbg0/j;-><init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v4, Lbg0/i;->u:Lbg0/t;

    iput-object v0, v4, Lbg0/i;->v:Loa/c;

    iput v2, v4, Lbg0/i;->y:I

    sget-object v10, Leg3/n0;->a:Leg3/n0;

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    const/4 v11, 0x0

    aput-object v6, v2, v11

    aput-object v8, v2, v3

    sget-object v3, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v6, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v6, v9, v7}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v6, v10, v2}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v5, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move-object v2, v1

    move-object v1, v0

    :goto_5
    move-object v0, v1

    move-object v1, v2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_a

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;

    invoke-virtual {v1, v0}, Lbg0/t;->A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lbg0/t;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lbg0/t;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
