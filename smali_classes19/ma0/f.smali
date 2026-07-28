.class public final Lma0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/f;->v:Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lma0/f;

    iget-object v0, p0, Lma0/f;->v:Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;

    invoke-direct {p1, v0, p2}, Lma0/f;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/f;->u:I

    iget-object v5, p0, Lma0/f;->v:Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->P:I

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->z0()Lma0/l;

    move-result-object p1

    iget-object p1, p1, Lma0/l;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isPasskeyProcess()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->z0()Lma0/l;

    move-result-object p1

    iput v2, p0, Lma0/f;->u:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lma0/l;->A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "passkey_register_option"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "passkey_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-object v3, p1

    goto :goto_4

    :cond_7
    move-object v3, v0

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->z0()Lma0/l;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lma0/i;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lma0/i;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lma0/l;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    :goto_5
    sget p1, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->P:I

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateActivity;->z0()Lma0/l;

    move-result-object p1

    iget-object p1, p1, Lma0/l;->l0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Llo2/c;

    const/16 v4, 0xa

    invoke-direct {v3, v5, v4}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
