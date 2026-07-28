.class public final Lzg0/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkotlinx/coroutines/flow/t0;

.field public final c0:Lt23/c;

.field public final d0:Lbh0/p;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lbh0/j;

.field public final f0:Lkk/j;

.field public final g0:Lmd/a;

.field public final h0:Lkk/b;

.field public final i0:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

.field public final j0:Lkotlinx/coroutines/flow/Flow;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/UserRepository;Lt23/c;Lco/mona/android/core/data/repository/AppConfigRepository;Lbh0/p;Lbh0/j;Lkk/j;Lmd/a;Lkk/b;Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lzg0/l0;->c0:Lt23/c;

    iput-object p5, p0, Lzg0/l0;->d0:Lbh0/p;

    iput-object p6, p0, Lzg0/l0;->e0:Lbh0/j;

    iput-object p7, p0, Lzg0/l0;->f0:Lkk/j;

    iput-object p8, p0, Lzg0/l0;->g0:Lmd/a;

    move-object/from16 p3, p9

    iput-object p3, p0, Lzg0/l0;->h0:Lkk/b;

    move-object/from16 p3, p10

    iput-object p3, p0, Lzg0/l0;->i0:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    new-instance p3, Lzd1/t0;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Lzd1/t0;-><init>(I)V

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lzg0/l0;->j0:Lkotlinx/coroutines/flow/Flow;

    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lzg0/l0;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lzg0/l0;->l0:Lkotlinx/coroutines/flow/e4;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralInputType;->TEXT_INPUT:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lzg0/l0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Loa/l;->b:Loa/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lzg0/l0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lzg0/l0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    invoke-static {p4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p4

    new-instance v3, Lzg0/h0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p4

    new-instance v3, Lzg0/i0;

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v6, p4, v3}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, Lzg0/l0;->b1:Lkotlinx/coroutines/flow/t0;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lyp0/t;

    const/4 v3, 0x6

    invoke-direct {p4, v5, p0, v3}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p4, Lzg0/e0;

    invoke-direct {p4, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    new-instance p4, Lzg0/j0;

    invoke-direct {p4, p0, v5}, Lzg0/j0;-><init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    move-object p8, p2

    move-object/from16 p9, p4

    move-object p7, v0

    move-object p5, v1

    move-object p6, v2

    move-object p4, p1

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loading;

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lzg0/g0;

    invoke-direct {p2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v5, v2, v5}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance p4, Lzg0/k0;

    const/4 v1, 0x4

    invoke-direct {p4, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x0

    move-object p5, p1

    move-object p6, v1

    move-object p7, v3

    move p8, v4

    move-object/from16 p9, v6

    invoke-direct/range {p4 .. p9}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;-><init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p3, v0, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzg0/l0;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lzg0/y;

    invoke-direct {p2, p0, v5}, Lzg0/y;-><init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lzg0/l0;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lzg0/a0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzg0/a0;

    iget v4, v3, Lzg0/a0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzg0/a0;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzg0/a0;

    invoke-direct {v3, v0, v1}, Lzg0/a0;-><init>(Lzg0/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lzg0/a0;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzg0/a0;->B:I

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v2, v3, Lzg0/a0;->y:Z

    iget-object v3, v3, Lzg0/a0;->u:Lzg0/l0;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v3, Lzg0/a0;->y:Z

    iget-object v5, v3, Lzg0/a0;->x:Lco/mona/android/core/data/model/db/User;

    iget-object v8, v3, Lzg0/a0;->w:Lzg0/m;

    iget-object v9, v3, Lzg0/a0;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    iget-object v10, v3, Lzg0/a0;->u:Lzg0/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v89, v8

    move-object v8, v5

    move-object/from16 v5, v89

    move-object/from16 v89, v9

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v3, Lzg0/a0;->y:Z

    iget-object v5, v3, Lzg0/a0;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    iget-object v8, v3, Lzg0/a0;->u:Lzg0/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v91, v5

    move v5, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v91

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, Lzg0/l0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Loa/m;

    sget-object v8, Loa/l;->b:Loa/l;

    invoke-virtual {v1, v5, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v0, v3, Lzg0/a0;->u:Lzg0/l0;

    move-object/from16 v1, p1

    iput-object v1, v3, Lzg0/a0;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    move/from16 v5, p2

    iput-boolean v5, v3, Lzg0/a0;->y:Z

    iput v6, v3, Lzg0/a0;->B:I

    iget-object v8, v0, Lzg0/l0;->j0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v8, Lzg0/n;

    iget-object v8, v8, Lzg0/n;->f:Lzg0/m;

    iget-object v9, v0, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v9

    if-nez v9, :cond_6

    new-instance v10, Lco/mona/android/core/data/model/db/User;

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    const/16 v89, 0xfff

    const/16 v90, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    invoke-direct/range {v10 .. v90}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v10

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v10

    if-nez v10, :cond_8

    iput-object v0, v3, Lzg0/a0;->u:Lzg0/l0;

    iput-object v1, v3, Lzg0/a0;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    iput-object v8, v3, Lzg0/a0;->w:Lzg0/m;

    iput-object v9, v3, Lzg0/a0;->x:Lco/mona/android/core/data/model/db/User;

    iput-boolean v5, v3, Lzg0/a0;->y:Z

    iput v2, v3, Lzg0/a0;->B:I

    iget-object v10, v0, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v89, v1

    move-object v1, v10

    move-object v10, v0

    move v0, v5

    move-object v5, v8

    move-object v8, v9

    :goto_3
    move-object/from16 v64, v1

    check-cast v64, Ljava/lang/String;

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, -0x1

    const v86, -0x800001

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v87, 0xfff

    const/16 v88, 0x0

    const/16 v63, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-static/range {v8 .. v88}, Lco/mona/android/core/data/model/db/User;->copy$default(Lco/mona/android/core/data/model/db/User;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v8

    iget-object v9, v1, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    move-object v8, v5

    move v5, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v89

    goto :goto_4

    :cond_8
    move-object/from16 v91, v8

    move-object v8, v0

    move-object/from16 v0, v91

    :goto_4
    sget-object v9, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$ReferralApplied;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success$ReferralApplied;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "referral_applied"

    :goto_5
    move-object v10, v1

    goto :goto_6

    :cond_9
    const-string/jumbo v1, "referral_success"

    goto :goto_5

    :goto_6
    new-instance v9, Lco/mona/android/core/data/notification/NotificationUi$Standard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzg0/m;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v6

    iget-object v11, v0, Lzg0/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->OK:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const/4 v14, 0x0

    const-string v11, ""

    invoke-direct/range {v9 .. v14}, Lco/mona/android/core/data/notification/NotificationUi$Standard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, Lzg0/l0;->f0:Lkk/j;

    check-cast v0, Lem2/v;

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v1, v10}, Lem2/v;->m(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    iget-object v0, v8, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v0

    if-ne v0, v6, :cond_d

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Larrow/resilience/o0;->a:Larrow/resilience/Schedule$Companion;

    const-wide/16 v9, 0x2

    invoke-virtual {v0, v9, v10}, Larrow/resilience/Schedule$Companion;->recurs(J)Larrow/resilience/o0;

    move-result-object v0

    new-instance v1, Lzg0/b0;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v6}, Lzg0/b0;-><init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    const-class v9, Ljava/lang/Throwable;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iput-object v8, v3, Lzg0/a0;->u:Lzg0/l0;

    iput-object v6, v3, Lzg0/a0;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    iput-object v6, v3, Lzg0/a0;->w:Lzg0/m;

    iput-object v6, v3, Lzg0/a0;->x:Lco/mona/android/core/data/model/db/User;

    iput-boolean v5, v3, Lzg0/a0;->y:Z

    iput v7, v3, Lzg0/a0;->B:I

    new-instance v10, Larrow/resilience/p0;

    invoke-direct {v10, v1, v6}, Larrow/resilience/p0;-><init>(Lzg0/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lai/h;

    invoke-direct {v1, v7, v2, v6}, Lai/h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v10, v1, v3}, Larrow/resilience/s0;->a(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    move v2, v5

    move-object v3, v8

    :goto_8
    :try_start_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    move v0, v2

    goto :goto_c

    :goto_a
    move v2, v5

    move-object v3, v8

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "SignupCodeViewModel_refreshUserAfterReferralSuccess"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_c
    move v8, v0

    move-object v9, v3

    goto :goto_d

    :cond_d
    move-object v9, v8

    move v8, v5

    :goto_d
    iget-object v10, v9, Lzg0/l0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    iget-object v0, v9, Lzg0/l0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v3, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Success;

    invoke-direct {v3, v8}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Success;-><init>(Z)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object/from16 v1, p1

    move/from16 v5, p2

    goto/16 :goto_1
.end method

.method public static final z(Lzg0/l0;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lzg0/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzg0/z;

    iget v1, v0, Lzg0/z;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzg0/z;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzg0/z;

    invoke-direct {v0, p0, p2}, Lzg0/z;-><init>(Lzg0/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzg0/z;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzg0/z;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzg0/z;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

    iget-object p0, v0, Lzg0/z;->u:Lzg0/l0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzg0/z;->u:Lzg0/l0;

    iput-object p1, v0, Lzg0/z;->v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

    iput v3, v0, Lzg0/z;->y:I

    iget-object p2, p0, Lzg0/l0;->j0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lzg0/n;

    iget-object p2, p2, Lzg0/n;->g:Lzg0/j;

    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p2, Lzg0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    if-eqz v0, :cond_6

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p2, Lzg0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_b
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_c
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_d
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_e
    sget-object v0, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzg0/j;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    iget-object v1, p2, Lzg0/j;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    :goto_2
    iget-object v0, p0, Lzg0/l0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    invoke-direct {v2, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of p2, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;

    if-nez p2, :cond_10

    instance-of p1, p1, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;

    if-nez p1, :cond_10

    sget-object p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->clearFromSharedPreferences()V

    :cond_10
    iget-object p1, p0, Lzg0/l0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
