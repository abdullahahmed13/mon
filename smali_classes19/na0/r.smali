.class public final Lna0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/g;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/r;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lna0/r;->b:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p3, p0, Lna0/r;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lna0/r;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lna0/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lna0/p;

    iget v1, v0, Lna0/p;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/p;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/p;

    invoke-direct {v0, p0, p3}, Lna0/p;-><init>(Lna0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lna0/p;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/p;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lna0/p;->v:Ljava/lang/Boolean;

    iget-object p2, v0, Lna0/p;->u:Lna0/r;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    move p3, v4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;

    invoke-direct {p3, v5, p2, v4, v5}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    new-instance p3, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;

    iget-object p2, p0, Lna0/r;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v5

    :goto_3
    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    invoke-direct {p3, p2, v5, v3, v5}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    iput-object p0, v0, Lna0/p;->u:Lna0/r;

    iput-object p1, v0, Lna0/p;->v:Ljava/lang/Boolean;

    iput v4, v0, Lna0/p;->y:I

    iget-object p2, p0, Lna0/r;->b:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {p2, p3, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyOption(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object p2, p0

    :goto_5
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_b

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object v5, v0, Lna0/p;->u:Lna0/r;

    iput-object v5, v0, Lna0/p;->v:Ljava/lang/Boolean;

    iput v3, v0, Lna0/p;->y:I

    invoke-virtual {p2, p1, p3, v0}, Lna0/r;->b(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$GeneralError;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lna0/r;->a:Lco/mona/android/core/data/model/AppChecker;

    instance-of v3, v0, Lna0/q;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lna0/q;

    iget v4, v3, Lna0/q;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lna0/q;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lna0/q;

    invoke-direct {v3, v1, v0}, Lna0/q;-><init>(Lna0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v3, Lna0/q;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lna0/q;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lna0/q;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/credentials/k;

    iget-object v3, v3, Lna0/q;->u:Lna0/r;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lna0/q;->w:Landroidx/credentials/p;

    iget-object v5, v3, Lna0/q;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v7, v3, Lna0/q;->u:Lna0/r;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v8

    move-object v8, v7

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v3, v7

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, Landroidx/credentials/f0;

    const/4 v5, 0x4

    move-object/from16 v8, p2

    invoke-direct {v0, v8, v5}, Landroidx/credentials/f0;-><init>(Ljava/lang/String;I)V

    sget-object v5, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v5

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    new-instance v8, Landroidx/credentials/b0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Landroidx/credentials/b0;-><init>(Ljava/util/List;)V

    iput-object v1, v3, Lna0/q;->u:Lna0/r;

    move-object/from16 v0, p1

    iput-object v0, v3, Lna0/q;->v:Ljava/lang/Object;

    iput-object v5, v3, Lna0/q;->w:Landroidx/credentials/p;

    iput v7, v3, Lna0/q;->z:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v3}, Landroidx/credentials/p;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_1
    :try_start_3
    check-cast v2, Landroidx/credentials/c0;

    iget-object v2, v2, Landroidx/credentials/c0;->a:Landroidx/credentials/k;

    instance-of v7, v2, Landroidx/credentials/i0;

    if-eqz v7, :cond_6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/credentials/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lna0/q;->u:Lna0/r;

    iput-object v2, v3, Lna0/q;->v:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lna0/q;->w:Landroidx/credentials/p;

    iput v6, v3, Lna0/q;->z:I

    invoke-interface {v5, v0, v3}, Landroidx/credentials/p;->a(Landroidx/credentials/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :goto_3
    move-object v4, v0

    move-object v3, v8

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v3, v8

    :goto_4
    :try_start_4
    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    check-cast v2, Landroidx/credentials/i0;

    iget-object v2, v2, Landroidx/credentials/i0;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :cond_6
    :try_start_5
    iget-object v7, v8, Lna0/r;->d:Lco/mona/android/core/data/ErrorHandler;

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "not found public key."

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v10, "credential is not a public key"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :goto_5
    move-object v4, v0

    move-object v3, v1

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_6
    instance-of v0, v4, Lf3/m;

    if-eqz v0, :cond_7

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Cancel;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Cancel;

    goto :goto_7

    :cond_7
    iget-object v2, v3, Lna0/r;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "verify passkey failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;

    :goto_7
    return-object v0
.end method
