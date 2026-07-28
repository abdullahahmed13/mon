.class public final Ls92/m;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final f0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final i0:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

.field public final j0:Lmd/a;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lcg3/l;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/i;

.field public final m1:Lkotlinx/coroutines/flow/l3;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/landing/ui/ReactLandingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/landing/ui/ReactLandingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/repository/TransactionNotificationRepository;Lmd/a;Lsg0/s;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ls92/m;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Ls92/m;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Ls92/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Ls92/m;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p5, p0, Ls92/m;->f0:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p6, p0, Ls92/m;->g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p7, p0, Ls92/m;->h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p8, p0, Ls92/m;->i0:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    iput-object p9, p0, Ls92/m;->j0:Lmd/a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p5, p10, Lsg0/s;->l:Lkotlinx/coroutines/flow/m3;

    invoke-static {p5, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->k0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, -0x2

    const/4 p5, 0x6

    const/4 p6, 0x0

    invoke-static {p2, p6, p6, p5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->l0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->a1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ls92/m;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    const/4 p7, 0x1

    invoke-static {p5, p7}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p8

    invoke-static {p5, p8, p3, p7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Ls92/m;->m1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p6}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ls92/m;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Ls92/m;->o1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ls92/m;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Ls92/m;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-virtual {p0}, Lee/w1;->getCoroutineExceptionHandler()Lag3/y;

    move-result-object p4

    new-instance p5, Ls92/g;

    invoke-direct {p5, p0, p6}, Ls92/g;-><init>(Ls92/m;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x2

    invoke-static {p3, p4, p6, p5, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string/jumbo p3, "state_promotion_code"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getCode()Ljava/lang/String;

    move-result-object p6

    :cond_0
    invoke-virtual {p1, p3, p6}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Ls92/m;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "state_referral_handled"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p2, "state_promotion_code"

    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/referral/model/ReferralCodeData;

    sget-object p2, Lco/mona/android/feature/referral/model/ReferralInputType;->LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralCodeData;->saveToSharedPreferences()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactLandingViewModel error: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, Ls92/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "ReactLandingViewModel"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf70

    const/16 v16, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
