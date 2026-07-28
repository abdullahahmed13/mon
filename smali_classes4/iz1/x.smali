.class public final Liz1/x;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lmd/a;

.field public final d0:Llz1/d;

.field public final e0:Llz1/b;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final m0:Lco/mona/android/core/data/utils/ConflatedJob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lmd/a;Llz1/d;Llz1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Liz1/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Liz1/x;->c0:Lmd/a;

    iput-object p3, p0, Liz1/x;->d0:Llz1/d;

    iput-object p4, p0, Liz1/x;->e0:Llz1/b;

    iput-object p5, p0, Liz1/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-string p2, "KEY_CAMPAIGN_ARG"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    iput-object p1, p0, Liz1/x;->g0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    new-instance p1, Liz1/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Liz1/n;-><init>(Liz1/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liz1/x;->h0:Laf3/n;

    new-instance p1, Liz1/n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Liz1/n;-><init>(Liz1/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liz1/x;->i0:Laf3/n;

    sget-object p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Empty;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Liz1/x;->k0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Liz1/x;->l0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Liz1/x;->m0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Liz1/q;

    invoke-direct {p3, p0, p2}, Liz1/q;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Liz1/x;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;
    .locals 2

    invoke-virtual {p0}, Liz1/x;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    if-eqz v1, :cond_1

    check-cast p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Liz1/x;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Liz1/x;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i1(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;)V
    .locals 5

    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCtaClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCtaClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Liz1/t;

    invoke-direct {v0, p0, v2}, Liz1/t;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    iget-object v4, p0, Liz1/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Liz1/x;->h1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Liz1/v;

    invoke-direct {v1, p0, v2}, Liz1/v;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->isAccepted()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnTncResult;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->getCampaignTitleKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Liz1/s;

    invoke-direct {v4, p0, p1, v2}, Liz1/s;-><init>(Liz1/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Liz1/w;

    invoke-direct {v0, p0, v2}, Liz1/w;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
