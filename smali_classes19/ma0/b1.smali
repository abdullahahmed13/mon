.class public final Lma0/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/b1;->u:Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lma0/b1;

    iget-object v0, p0, Lma0/b1;->u:Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;

    invoke-direct {p1, v0, p2}, Lma0/b1;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/b1;->u:Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;

    iget-object v0, p1, Lco/mona/android/feature/passkeys/impl/ui/PasskeyVerifyActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0/h1;

    iget-object v1, v1, Lma0/h1;->b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setPasskeyProcess(Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "passkey_verify_option"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption;

    if-eqz v3, :cond_1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    instance-of v3, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma0/h1;

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lma0/f1;

    invoke-direct {v6, v3, v1, v2}, Lma0/f1;-><init>(Lma0/h1;Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v2, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma0/h1;

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;->getEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v1

    iput-object v1, v3, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lma0/g1;

    invoke-direct {v5, v1, v2}, Lma0/g1;-><init>(Lma0/h1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    :goto_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0/h1;

    iget-object v0, v0, Lma0/h1;->f0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Llo2/c;

    const/16 v5, 0xc

    invoke-direct {v4, p1, v5}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
