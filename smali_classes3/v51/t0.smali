.class public final Lv51/t0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Ly51/b;

.field public b1:Z

.field public final c0:Ly51/c;

.field public final d0:Ly51/i;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Ly51/k;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Ljava/time/Clock;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lco/mona/android/core/data/repository/UserRepository;

.field public final j0:Laf3/n;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ly51/b;Ly51/c;Ly51/f;Ly51/i;Ly51/k;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/time/Clock;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lv51/t0;->b0:Ly51/b;

    move-object/from16 v2, p4

    iput-object v2, v0, Lv51/t0;->c0:Ly51/c;

    move-object/from16 v2, p6

    iput-object v2, v0, Lv51/t0;->d0:Ly51/i;

    move-object/from16 v2, p7

    iput-object v2, v0, Lv51/t0;->e0:Ly51/k;

    move-object/from16 v2, p8

    iput-object v2, v0, Lv51/t0;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v2, p9

    iput-object v2, v0, Lv51/t0;->g0:Ljava/time/Clock;

    move-object/from16 v2, p10

    iput-object v2, v0, Lv51/t0;->h0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v2, p11

    iput-object v2, v0, Lv51/t0;->i0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance v2, Luv1/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Luv1/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lv51/t0;->j0:Laf3/n;

    new-instance v2, Luv1/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Luv1/a;-><init>(I)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lv51/w;

    invoke-direct {v5}, Lv51/w;-><init>()V

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lv51/t0;->k0:Lkotlinx/coroutines/flow/m3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lv51/t0;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lrm0/f;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lv51/t0;

    invoke-static {v6, v7}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-static {v6}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lry0/s0;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v8}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-string v6, ""

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lv51/t0;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lnp1/f0;

    const/16 v10, 0x1c

    invoke-direct {v9, v8, v10}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 v10, 0x0

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lv51/t0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v12, Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Send;->INSTANCE:Lco/mona/android/feature_passcode/data/model/uio/SmsOtpInputAction$Send;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lv51/t0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v13, Lu51/d;

    const/4 v14, 0x6

    invoke-direct {v13, v10, v0, v14}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    new-instance v14, Lv51/l0;

    invoke-direct {v14, v0, v10}, Lv51/l0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v2, v14}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v12

    new-instance v13, Lv51/m0;

    invoke-direct {v13, v0, v10}, Lv51/m0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p10, v2

    move-object/from16 p7, v7

    move-object/from16 p6, v8

    move-object/from16 p9, v11

    move-object/from16 p8, v12

    move-object/from16 p11, v13

    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v8, p7

    move-object/from16 v7, p10

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lv51/t0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lv51/t0;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lv51/b0;

    invoke-direct {v12, v0, v10}, Lv51/b0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v3, v7, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v11

    new-instance v12, Lv51/a0;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v3, v7, v12}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lv51/t0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lv51/t0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lv51/d0;

    invoke-direct {v9, v13, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v3, v7, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lv51/q0;

    invoke-direct {v3, v13, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v2, v8, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v11, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    new-instance v11, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState;-><init>(ZLco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$TopBar;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v4, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lv51/t0;->n1:Lkotlinx/coroutines/flow/m3;

    const/4 v2, -0x2

    const/4 v3, 0x6

    invoke-static {v2, v10, v10, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lv51/t0;->o1:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lv51/t0;->p1:Lkotlinx/coroutines/flow/i;

    iget-object v2, v1, Ly51/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getResetPasscodeOtpRequired()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    :try_start_0
    iget-object v5, v1, Ly51/f;->c:Landroid/content/SharedPreferences;

    const-string v7, "s_o_l_s_a"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v5
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v5, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    :goto_1
    sget-object v6, Ly51/l;->a:Ljava/time/Duration;

    invoke-virtual {v5, v6}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v5

    iget-object v1, v1, Ly51/f;->b:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v1

    if-lez v1, :cond_1

    move v3, v4

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv51/k0;

    invoke-direct {v2, v0, v10}, Lv51/k0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    return-void
.end method

.method public static final z(Lv51/t0;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lv51/t0;->h0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lv51/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv51/e0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lv51/t0;->k0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lv51/t0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv51/t0;->b1:Z

    return-void
.end method
