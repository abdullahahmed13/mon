.class public final Lgb2/j0;
.super Lqb2/j;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/nadex/data/NadexPreference;

.field public final a1:Lcg2/b;

.field public final b1:Lrb2/s;

.field public final d1:Lrb2/k;

.field public final g1:Lrb2/d;

.field public final j0:Lrb2/g;

.field public final k0:Lzi/b;

.field public final l0:Lqa2/f0;

.field public final l1:Lzk/s;

.field public final m0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final m1:I

.field public final n1:Lco/mona/android/nadex/data/model/ContractType;

.field public o1:Z

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lc41/m;Lrb2/g;Lzi/b;Lqa2/f0;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/nadex/data/NadexPreference;Lcg2/b;Lrb2/s;Lrb2/k;Lrb2/d;Lzk/s;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lqb2/j;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lgb2/j0;->j0:Lrb2/g;

    move-object/from16 v2, p4

    iput-object v2, v0, Lgb2/j0;->k0:Lzi/b;

    move-object/from16 v2, p5

    iput-object v2, v0, Lgb2/j0;->l0:Lqa2/f0;

    move-object/from16 v2, p6

    iput-object v2, v0, Lgb2/j0;->m0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v2, p7

    iput-object v2, v0, Lgb2/j0;->A0:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v2, p8

    iput-object v2, v0, Lgb2/j0;->a1:Lcg2/b;

    move-object/from16 v2, p9

    iput-object v2, v0, Lgb2/j0;->b1:Lrb2/s;

    move-object/from16 v2, p10

    iput-object v2, v0, Lgb2/j0;->d1:Lrb2/k;

    move-object/from16 v2, p11

    iput-object v2, v0, Lgb2/j0;->g1:Lrb2/d;

    move-object/from16 v2, p12

    iput-object v2, v0, Lgb2/j0;->l1:Lzk/s;

    const-string v2, "initialPage"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput v2, v0, Lgb2/j0;->m1:I

    const-string/jumbo v2, "showDisableVerificationDialog"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    if-nez p13, :cond_2

    const-string v2, "product"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p13

    :goto_1
    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v2, Lgb2/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    sget-object v1, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    goto :goto_3

    :cond_4
    sget-object v1, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    :goto_3
    iput-object v1, v0, Lgb2/j0;->n1:Lco/mona/android/nadex/data/model/ContractType;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v2, "EST"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lgb2/j0;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lfq0/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lfq0/a;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lgb2/j0;->q1:Laf3/n;

    invoke-virtual/range {p2 .. p2}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Le11/o;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v7}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "PositionsViewModel init"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    move-object/from16 p1, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    invoke-static/range {p1 .. p9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    invoke-virtual {v0, v5}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgb2/z;

    invoke-direct {v2, v0, v4}, Lgb2/z;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgb2/a0;

    invoke-direct {v2, v0, v4}, Lgb2/a0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgb2/l;

    sget-object v15, Lgb2/k;->a:Lgb2/k;

    const/16 v16, 0x0

    const/16 v19, 0x1dff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v19}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v1

    iget-object v2, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 14

    new-instance v0, Lgb2/l;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v9, Lgb2/a;->NONE:Lgb2/a;

    sget-object v10, Lgb2/k;->b:Lgb2/k;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lgb2/l;-><init>(Ltf3/b;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 0

    check-cast p1, Lgb2/j;

    invoke-virtual {p0, p1}, Lgb2/j0;->n1(Lgb2/j;)V

    return-void
.end method

.method public final m1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lgb2/j0;->a1:Lcg2/b;

    check-cast v1, Lcg2/i;

    iget-object v1, v1, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasShownBypassBiometricPrompt(Z)V

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgb2/l;

    sget-object v12, Lgb2/k;->b:Lgb2/k;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1dff

    invoke-static/range {v2 .. v16}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v1

    iget-object v2, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n1(Lgb2/j;)V
    .locals 15

    move-object/from16 v0, p1

    instance-of v1, v0, Lgb2/g;

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    check-cast v0, Lgb2/g;

    iget-object v0, v0, Lgb2/g;->a:Landroidx/paging/a1;

    iget-object v1, v0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-object v3, v0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-object v0, v0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    filled-new-array {v1, v3, v0}, [Landroidx/paging/x0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    const-class v5, Landroidx/paging/u0;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/u0;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xffc

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    instance-of v3, v0, Lgb2/i;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    new-instance v3, Lgb2/c;

    check-cast v0, Lgb2/i;

    iget-object v0, v0, Lgb2/i;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-direct {v3, v0}, Lgb2/c;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Lqb2/i;

    invoke-direct {v5, p0, v3, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v3, v0, Lgb2/h;

    if-eqz v3, :cond_5

    check-cast v0, Lgb2/h;

    new-instance v5, Lgb2/b;

    iget-object v3, v0, Lgb2/h;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lgb2/h;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v10

    iget-boolean v11, p0, Lgb2/j0;->o1:Z

    invoke-direct/range {v5 .. v11}, Lgb2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZZ)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    invoke-direct {v3, p0, v5, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o1(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgb2/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgb2/i0;-><init>(Lgb2/j0;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
