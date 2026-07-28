.class public final Lco/mona/android/feature_passcode/view/enterPasscode/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/g;->v:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature_passcode/view/enterPasscode/g;

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/g;->v:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_passcode/view/enterPasscode/g;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/view/enterPasscode/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/view/enterPasscode/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_passcode/view/enterPasscode/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/g;->u:I

    iget-object v2, p0, Lco/mona/android/feature_passcode/view/enterPasscode/g;->v:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object p1

    iget-object p1, p1, Lg61/z;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/DialogRepository;->runTaskIfNotEmpty()Z

    iput v3, p0, Lco/mona/android/feature_passcode/view/enterPasscode/g;->u:I

    iget-object p1, v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_passcode/view/enterPasscode/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_passcode/view/enterPasscode/j;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
