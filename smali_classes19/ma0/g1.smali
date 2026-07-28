.class public final Lma0/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lma0/h1;


# direct methods
.method public constructor <init>(Lma0/h1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/g1;->v:Lma0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lma0/g1;

    iget-object v0, p0, Lma0/g1;->v:Lma0/h1;

    invoke-direct {p1, v0, p2}, Lma0/g1;-><init>(Lma0/h1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/g1;->u:I

    iget-object v2, p0, Lma0/g1;->v:Lma0/h1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v2, Lma0/h1;->e0:Lcg3/l;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, p0, Lma0/g1;->u:I

    iget-object p1, v2, Lma0/h1;->c0:Lco/mona/android/feature/passkeys/api/usecase/g;

    invoke-static {p1, v4, p0, v3}, Ljj3/a;->r(Lco/mona/android/feature/passkeys/api/usecase/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;->getAuthJson()Ljava/lang/String;

    move-result-object p1

    const-class v7, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v1, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    iget-object v7, v2, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {v1, p1, v7}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    const/4 p1, 0x2

    iput p1, p0, Lma0/g1;->u:I

    invoke-interface {v6, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_2

    :goto_1
    throw p1

    :catch_0
    invoke-static {v2}, Lma0/h1;->z(Lma0/h1;)V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    iget-object v1, v2, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v4, v1, v5, v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;-><init>(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, p0, Lma0/g1;->u:I

    invoke-interface {v6, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Cancel;

    if-eqz v1, :cond_2

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    iget-object v1, v2, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    const/4 v1, 0x4

    iput v1, p0, Lma0/g1;->u:I

    invoke-interface {v6, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lma0/h1;->z(Lma0/h1;)V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    iget-object v1, v2, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v4, v1, v5, v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;-><init>(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    iput v1, p0, Lma0/g1;->u:I

    invoke-interface {v6, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$GeneralError;

    if-eqz p1, :cond_5

    invoke-static {v2}, Lma0/h1;->z(Lma0/h1;)V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    iget-object v1, v2, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    const/4 v1, 0x6

    iput v1, p0, Lma0/g1;->u:I

    invoke-interface {v6, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
