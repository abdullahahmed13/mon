.class public final Ll31/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;

.field public final synthetic v:Ll31/w;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;Ll31/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll31/q;->u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;

    iput-object p2, p0, Ll31/q;->v:Ll31/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ll31/q;

    iget-object v0, p0, Ll31/q;->u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;

    iget-object v1, p0, Ll31/q;->v:Ll31/w;

    invoke-direct {p1, v0, v1, p2}, Ll31/q;-><init>(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;Ll31/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll31/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll31/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll31/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll31/q;->u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;

    instance-of v0, p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnLivenessCheck;

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ll31/q;->v:Ll31/w;

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ll31/o;

    invoke-direct {v0, v3, v2}, Ll31/o;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnCreateOnfidoCheck;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnCreateOnfidoCheck;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ll31/p;

    invoke-direct {v0, v3, v2}, Ll31/p;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$ShowGeneralError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
