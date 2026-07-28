.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic q1:I


# instance fields
.field public A0:Z

.field public a1:Z

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lcg3/l;

.field public final c0:Ls51/w;

.field public final d0:Lc41/m;

.field public final d1:Lkotlinx/coroutines/flow/i;

.field public final e0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final f0:Landroid/content/SharedPreferences;

.field public final g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public g1:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

.field public final h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

.field public final i0:Li90/e;

.field public final j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

.field public final k0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

.field public final l0:Lmd/a;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Ldm2/o;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Lc41/m;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/SharedPreferences;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;Li90/e;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;Lco/mona/android/core/data/api/sms/SmsRetrieverManager;Lmd/a;Ldm2/o;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->c0:Ls51/w;

    move-object/from16 v1, p3

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->d0:Lc41/m;

    move-object/from16 v1, p4

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->e0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    move-object/from16 v1, p7

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p8

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

    move-object/from16 v1, p9

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->i0:Li90/e;

    move-object/from16 v1, p10

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    move-object/from16 v1, p11

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->k0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    move-object/from16 v1, p12

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l0:Lmd/a;

    move-object/from16 v1, p13

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->m0:Ldm2/o;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->b1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->d1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    invoke-direct {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;-><init>()V

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$Dismiss;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$NoError;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$NoError;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->m1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->n1:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p1;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v8

    new-instance v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/w1;

    invoke-direct {v10, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v10}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v9

    new-instance v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v9, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    new-instance v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s1;

    invoke-direct {v7, v0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v2, v1, v7, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;

    invoke-direct {v2, v0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v8

    move-object/from16 p2, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v2, p5

    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;

    invoke-direct {v5, v0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v18}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$Translation;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->p1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/v1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/v1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final B(Z)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->g1:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->p1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getFormState()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;->getEnableSms()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    instance-of v0, v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    const-string v2, "RESET_PASSCODE_TO_CHANGE_PHONE"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(I)V
    .locals 8

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->e0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v1, "smsVerificationCountdown"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->o1:Lkotlinx/coroutines/flow/e4;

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

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->e0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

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

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e2;

    invoke-direct {v1, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;)V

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
    invoke-virtual {p0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h1(I)V

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
