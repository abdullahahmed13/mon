.class public final Ldd2/o0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final d0:Landroid/content/SharedPreferences;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Ls51/w;

.field public final f0:Lc41/m;

.field public final g0:Li90/e;

.field public g1:Ljava/lang/String;

.field public final h0:Luc2/h;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lcg3/l;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/originpay/ui/showverificationcode/OriginSmsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/ui/showverificationcode/OriginSmsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/SharedPreferences;Ls51/w;Lc41/m;Li90/e;Luc2/h;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 13

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldd2/o0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ldd2/o0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    move-object/from16 p1, p4

    iput-object p1, p0, Ldd2/o0;->d0:Landroid/content/SharedPreferences;

    move-object/from16 p1, p5

    iput-object p1, p0, Ldd2/o0;->e0:Ls51/w;

    move-object/from16 p1, p6

    iput-object p1, p0, Ldd2/o0;->f0:Lc41/m;

    move-object/from16 p1, p7

    iput-object p1, p0, Ldd2/o0;->g0:Li90/e;

    move-object/from16 p1, p8

    iput-object p1, p0, Ldd2/o0;->h0:Luc2/h;

    move-object/from16 p1, p9

    iput-object p1, p0, Ldd2/o0;->i0:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ldd2/o0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ldd2/o0;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 v0, -0x2

    const/4 v1, 0x6

    invoke-static {v0, p1, p1, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Ldd2/o0;->l0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Ldd2/o0;->m0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Ld23/s;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld23/s;-><init>(I)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lyc2/j;

    invoke-direct {v3}, Lyc2/j;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    sget-object v1, Led2/a;->b:Led2/a;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Ldd2/o0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Ldd2/o0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Ldd2/o0;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Ldd2/o0;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ldd2/d0;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v6

    new-instance v8, Ldd2/i0;

    invoke-direct {v8, v7, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v7

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-direct {v8, v9, v10, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    new-instance v5, Ldd2/f0;

    invoke-direct {v5, p0, p1}, Ldd2/f0;-><init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v0, v5, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, ""

    iput-object v1, p0, Ldd2/o0;->g1:Ljava/lang/String;

    new-instance v1, Ldd2/g0;

    invoke-direct {v1, p0, p1}, Ldd2/g0;-><init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p5, v3

    move-object p2, v4

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    move-object/from16 v1, p6

    new-instance v3, Ldd2/m0;

    invoke-direct {v3, p0, p1}, Ldd2/m0;-><init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v1, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ldd2/o0;->l1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldd2/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldd2/h0;-><init>(Ldd2/o0;Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final g1()V
    .locals 12

    iget-object v0, p0, Ldd2/o0;->l1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getFormState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;->getEnableSms()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldd2/o0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    const-string/jumbo v1, "user_connection"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldd2/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldd2/j0;-><init>(Ldd2/o0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldd2/k0;

    invoke-direct {v1, p0}, Ldd2/k0;-><init>(Ldd2/o0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/c;

    const/16 v2, 0x18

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

    iget-object v0, p0, Ldd2/o0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v1, "smsVerificationCountdown"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    iget-object v0, p0, Ldd2/o0;->d1:Lkotlinx/coroutines/flow/e4;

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

    iget-object v1, p0, Ldd2/o0;->c0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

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

    new-instance v0, Ldd2/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldd2/j0;-><init>(Ldd2/o0;I)V

    new-instance v1, Ldd2/l0;

    invoke-direct {v1, p0}, Ldd2/l0;-><init>(Ldd2/o0;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/util/Date;I)V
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
    invoke-virtual {p0, p2}, Ldd2/o0;->h1(I)V

    iget-object p1, p0, Ldd2/o0;->d0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
