.class public final Lp32/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lp32/s;


# direct methods
.method public constructor <init>(Lp32/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp32/l;->v:Lp32/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp32/l;

    iget-object v0, p0, Lp32/l;->v:Lp32/s;

    invoke-direct {p1, v0, p2}, Lp32/l;-><init>(Lp32/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp32/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp32/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp32/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp32/l;->u:I

    iget-object v2, p0, Lp32/l;->v:Lp32/s;

    const/4 v3, 0x1

    iget-object v4, v2, Lp32/s;->i0:Lkotlinx/coroutines/flow/e4;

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

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$Loading;

    new-instance v5, Lp32/h;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, Lp32/h;-><init>(Lp32/s;I)V

    new-instance v6, Lp32/h;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7}, Lp32/h;-><init>(Lp32/s;I)V

    const v7, 0x7f153731

    invoke-direct {v1, v7, v5, v6}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$Loading;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;->SMART_WALLET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iput v3, p0, Lp32/l;->u:I

    iget-object v1, v2, Lp32/s;->d0:Lco/mona/android/feature/passkeys/api/usecase/d;

    check-cast v1, Lna0/k;

    invoke-virtual {v1, p1, p0}, Lna0/k;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRequiredVerifyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object v0

    iput-object v0, v2, Lp32/s;->k0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getChallenge()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lp32/s;->l0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRegJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lp32/s;->m0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRequiredVerifyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object p1

    invoke-static {v2, p1}, Lp32/s;->z(Lp32/s;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f15372d

    const v0, 0x7f15372c

    invoke-virtual {v2, p1, v0}, Lp32/s;->h1(II)V

    goto :goto_1

    :cond_6
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f15372a

    const v0, 0x7f15371b

    invoke-virtual {v2, v0, p1}, Lp32/s;->h1(II)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
