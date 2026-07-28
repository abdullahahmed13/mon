.class public final Lma0/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lma0/h1;

.field public final synthetic w:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;


# direct methods
.method public constructor <init>(Lma0/h1;Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/f1;->v:Lma0/h1;

    iput-object p2, p0, Lma0/f1;->w:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lma0/f1;

    iget-object v0, p0, Lma0/f1;->v:Lma0/h1;

    iget-object v1, p0, Lma0/f1;->w:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    invoke-direct {p1, v0, v1, p2}, Lma0/f1;-><init>(Lma0/h1;Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/f1;->u:I

    iget-object v2, p0, Lma0/f1;->w:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    iget-object v3, p0, Lma0/f1;->v:Lma0/h1;

    const/4 v4, 0x2

    iget-object v5, v3, Lma0/h1;->e0:Lcg3/l;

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
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, p0, Lma0/f1;->u:I

    const/4 p1, 0x0

    iget-object v1, v3, Lma0/h1;->c0:Lco/mona/android/feature/passkeys/api/usecase/g;

    invoke-static {v1, p1, p0, v4}, Ljj3/a;->r(Lco/mona/android/feature/passkeys/api/usecase/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;->getCredentialId()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;->getAuthJson()Ljava/lang/String;

    move-result-object p1

    const-class v8, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v7, p1, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3, v6}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;-><init>(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;)V

    iput v4, p0, Lma0/f1;->u:I

    invoke-interface {v5, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_2

    :goto_1
    throw p1

    :catch_0
    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    iput v1, p0, Lma0/f1;->u:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Cancel;

    if-eqz v1, :cond_2

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    iput v1, p0, Lma0/f1;->u:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$PasskeyError;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lma0/h1;->z(Lma0/h1;)V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeError;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeError;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    iput v1, p0, Lma0/f1;->u:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$GeneralError;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lma0/h1;->z(Lma0/h1;)V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    iget-object v1, v3, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p1, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    const/4 v1, 0x6

    iput v1, p0, Lma0/f1;->u:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
