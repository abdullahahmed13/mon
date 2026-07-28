.class public final Lhk0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

.field public final synthetic v:Lhk0/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;Lhk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhk0/k;->u:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    iput-object p2, p0, Lhk0/k;->v:Lhk0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhk0/k;

    iget-object v0, p0, Lhk0/k;->u:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    iget-object v1, p0, Lhk0/k;->v:Lhk0/l;

    invoke-direct {p1, v0, v1, p2}, Lhk0/k;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;Lhk0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhk0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhk0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyInvalid;

    iget-object v0, p0, Lhk0/k;->u:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lhk0/k;->v:Lhk0/l;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lhk0/l;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lhk0/l;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
