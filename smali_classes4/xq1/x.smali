.class public final Lxq1/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lu92/n;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public final e0:Lbr1/w1;

.field public final f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final g0:Ljava/lang/Boolean;

.field public final h0:Landroid/net/Uri;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lu92/n;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lbr1/w1;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lxq1/x;->b0:Lu92/n;

    iput-object p3, p0, Lxq1/x;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Lxq1/x;->d0:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p5, p0, Lxq1/x;->e0:Lbr1/w1;

    iput-object p6, p0, Lxq1/x;->f0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    const-string p2, "is_unlock"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lxq1/x;->g0:Ljava/lang/Boolean;

    const-string p2, "deeplink"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lxq1/x;->h0:Landroid/net/Uri;

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p1, p2, p3, p4, p3}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;-><init>(ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxq1/x;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lxq1/x;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lxq1/x;->k0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lxq1/x;->l0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnConfirmUnstake;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnConfirmUnstake;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnConfirmUnstake;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxq1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lxq1/m;-><init>(Lxq1/x;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnResultClick;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnResultClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxq1/x;->j0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->getResult()Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    move-result-object p1

    iget-object v0, p0, Lxq1/x;->k0:Lcg3/l;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;->isSuccess()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$GoCroWallet;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$GoCroWallet;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$ShowConfirmScreen;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$ShowConfirmScreen;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
