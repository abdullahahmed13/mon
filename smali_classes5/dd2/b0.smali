.class public final Ldd2/b0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Landroid/content/SharedPreferences;

.field public final f0:Lc41/m;

.field public final g0:Li90/e;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

.field public final i0:Luc2/c;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public l1:Lag3/f2;

.field public final m0:Lcg3/l;

.field public m1:Ljava/lang/String;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lai/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/SharedPreferences;Lc41/m;Li90/e;Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;Luc2/c;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Ldd2/b0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v4, p2

    iput-object v4, v0, Ldd2/b0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    move-object/from16 v4, p3

    iput-object v4, v0, Ldd2/b0;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v4, p4

    iput-object v4, v0, Ldd2/b0;->e0:Landroid/content/SharedPreferences;

    move-object/from16 v4, p5

    iput-object v4, v0, Ldd2/b0;->f0:Lc41/m;

    move-object/from16 v4, p6

    iput-object v4, v0, Ldd2/b0;->g0:Li90/e;

    move-object/from16 v4, p7

    iput-object v4, v0, Ldd2/b0;->h0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    move-object/from16 v4, p8

    iput-object v4, v0, Ldd2/b0;->i0:Luc2/c;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ldd2/b0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ldd2/b0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ldd2/b0;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, -0x2

    const/4 v6, 0x6

    invoke-static {v5, v4, v4, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Ldd2/b0;->m0:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    iput-object v5, v0, Ldd2/b0;->A0:Lkotlinx/coroutines/flow/i;

    new-instance v5, Ldd2/k;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Ldd2/k;-><init>(Ldd2/b0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v8, 0x13

    invoke-direct {v7, v3, v0, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Led2/a;->b:Led2/a;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ldd2/b0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ldd2/b0;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldd2/b0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Ldd2/b0;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ldd2/p;

    invoke-direct {v11, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v11}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v11

    new-instance v12, Ldd2/t;

    invoke-direct {v12, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v12}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v12

    new-instance v13, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v1, v4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v12, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v9

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v13, Ldd2/q;

    invoke-direct {v13, v0, v4}, Ldd2/q;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v3, v10, v13, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, ""

    iput-object v3, v0, Ldd2/b0;->m1:Ljava/lang/String;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v10, Ldd2/r;

    invoke-direct {v10, v0, v4}, Ldd2/r;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v3

    move-object/from16 p4, v8

    move-object/from16 p1, v9

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    move-object/from16 p2, v12

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    move-object/from16 v8, p3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v9, Ldd2/a0;

    invoke-direct {v9, v0, v4}, Ldd2/a0;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v14

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    new-instance v9, Ldd2/k;

    invoke-direct {v9, v0, v1}, Ldd2/k;-><init>(Ldd2/b0;I)V

    new-instance v10, Ldd2/k;

    invoke-direct {v10, v0, v2}, Ldd2/k;-><init>(Ldd2/b0;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x19

    const/4 v15, 0x0

    move-object/from16 p1, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p2, v13

    move/from16 p7, v14

    move-object/from16 p8, v15

    invoke-direct/range {p1 .. p8}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v5, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Ldd2/b0;->n1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Ldd2/m;

    invoke-direct {v3, v0, v4}, Ldd2/m;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ldd2/l;

    invoke-direct {v3, v0, v4}, Ldd2/l;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-array v3, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v3, v6

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    new-instance v3, Lai/m;

    invoke-direct {v3, v1, v2}, Lai/m;-><init>(Leg3/u;I)V

    iput-object v3, v0, Ldd2/b0;->o1:Lai/m;

    return-void
.end method

.method public static z(Ldd2/b0;)V
    .locals 4

    iget-object v0, p0, Ldd2/b0;->l1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ldd2/o;

    invoke-direct {v2, p0, v1}, Ldd2/o;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Ldd2/b0;->l1:Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Date;I)V
    .locals 4

    if-nez p1, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    mul-int/lit16 v2, p2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    sub-long p1, v0, p1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    long-to-int p2, p1

    :goto_1
    invoke-virtual {p0, p2}, Ldd2/b0;->h1(I)V

    iget-object p1, p0, Ldd2/b0;->e0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldd2/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldd2/s;-><init>(Ldd2/b0;Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final g1()V
    .locals 12

    iget-object v0, p0, Ldd2/b0;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getFormState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;->getEnableSms()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldd2/b0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    const-string/jumbo v1, "user_connection"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldd2/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldd2/u;-><init>(Ldd2/b0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldd2/v;

    invoke-direct {v1, p0}, Ldd2/v;-><init>(Ldd2/b0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/c;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "sendSms"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(I)V
    .locals 8

    iget-object v0, p0, Ldd2/b0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v1, "smsVerificationCountdown"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    iget-object v0, p0, Ldd2/b0;->g1:Lkotlinx/coroutines/flow/e4;

    if-gez p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    const-string/jumbo v2, "smsVerificationCountdown"

    const-wide/16 v4, 0x0

    iget-object v1, p0, Ldd2/b0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getTaskOrCreate$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Ljava/lang/String;IJILjava/lang/Object;)Lco/mona/android/core/data/model/data/CountdownTask;

    move-result-object p1

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdown()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ldd2/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldd2/u;-><init>(Ldd2/b0;I)V

    new-instance v1, Ldd2/y;

    invoke-direct {v1, p0}, Ldd2/y;-><init>(Ldd2/b0;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
