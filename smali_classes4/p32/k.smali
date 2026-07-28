.class public final Lp32/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lp32/s;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp32/k;->v:Lp32/s;

    iput-object p2, p0, Lp32/k;->w:Ljava/lang/String;

    iput-object p3, p0, Lp32/k;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lp32/k;

    iget-object v0, p0, Lp32/k;->w:Ljava/lang/String;

    iget-object v1, p0, Lp32/k;->x:Ljava/lang/String;

    iget-object v2, p0, Lp32/k;->v:Lp32/s;

    invoke-direct {p1, v2, v0, v1, p2}, Lp32/k;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp32/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp32/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp32/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp32/k;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lp32/k;->v:Lp32/s;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lp32/s;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    new-instance v5, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$Processing;

    const v6, 0x7f153731

    invoke-direct {v5, v6}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$Processing;-><init>(I)V

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v4}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v1, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v1

    new-instance v5, Landroidx/credentials/i;

    iget-object v6, p0, Lp32/k;->w:Ljava/lang/String;

    invoke-direct {v5, v6}, Landroidx/credentials/i;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lp32/k;->u:I

    invoke-interface {v1, p1, v5, p0}, Landroidx/credentials/p;->c(Landroid/content/Context;Landroidx/credentials/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Landroidx/credentials/j;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object p1, p1, Landroidx/credentials/j;->c:Ljava/lang/String;

    const-class v5, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v1, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object p1, v4, Lp32/s;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v1, p0, Lp32/k;->x:Ljava/lang/String;

    invoke-interface {p1, v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, v4, Lp32/s;->f0:Lj32/a;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;->SMART_WALLET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Loj1/e;

    const/16 v1, 0x1b

    invoke-direct {v9, v4, v1}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lp32/h;

    const/4 v1, 0x3

    invoke-direct {v10, v4, v1}, Lp32/h;-><init>(Lp32/s;I)V

    iput v2, p0, Lp32/k;->u:I

    move-object v5, p1

    check-cast v5, Lq32/b;

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lq32/b;->a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Loj1/e;Lp32/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :goto_2
    instance-of v0, p1, Lf3/e;

    if-eqz v0, :cond_5

    iget-object p1, v4, Lp32/s;->k0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-static {v4, p1}, Lp32/s;->z(Lp32/s;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lh3/a;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    const-string v1, "One of the excluded credentials exists on the local device"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_6

    sget p1, Lp32/s;->a1:I

    const p1, 0x7f153727

    const v0, 0x7f153734

    invoke-virtual {v4, p1, v0}, Lp32/s;->h1(II)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lp32/s;->i1(Lp32/s;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lp32/s;->i1(Lp32/s;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
