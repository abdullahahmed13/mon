.class public final Lbd2/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

.field public final d0:Lco/mona/android/originpay/data/usecase/DisconnectOriginConnectByConnectIdUseCase;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

.field public final i0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/originpay/ui/manage/ManageConnectsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/ui/manage/ManageConnectsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;Lco/mona/android/originpay/data/usecase/DisconnectOriginConnectByConnectIdUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lbd2/q;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lbd2/q;->c0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

    iput-object p5, p0, Lbd2/q;->d0:Lco/mona/android/originpay/data/usecase/DisconnectOriginConnectByConnectIdUseCase;

    iput-object p6, p0, Lbd2/q;->e0:Lco/mona/android/core/data/ErrorHandler;

    sget-object p3, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lbd2/q;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x6

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p4, p5, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lbd2/q;->g0:Lkotlinx/coroutines/flow/r3;

    const-string p3, "connectEntity"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    iput-object p1, p0, Lbd2/q;->h0:Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    new-instance p1, Lb12/a;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lb12/a;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lbd2/q;->i0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V
    .locals 4

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnDisconnectClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnDisconnectClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lbd2/l;

    invoke-direct {v0, p0, v2}, Lbd2/l;-><init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnConfirmDisconnectClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnConfirmDisconnectClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lbd2/m;

    invoke-direct {v0, p0, v2}, Lbd2/m;-><init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lbd2/n;

    invoke-direct {v0, p0, v2}, Lbd2/n;-><init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnSaveChangesClicked;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lbd2/o;

    invoke-direct {v3, p0, p1, v2}, Lbd2/o;-><init>(Lbd2/q;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v0, p0, Lbd2/q;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lbd2/p;

    invoke-direct {v1, p0, v2}, Lbd2/p;-><init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of p1, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnDescriptionInputChanged;

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
