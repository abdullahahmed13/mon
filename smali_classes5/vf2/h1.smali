.class public final Lvf2/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;

.field public final synthetic v:Lvf2/p1;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;Lvf2/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/h1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;

    iput-object p2, p0, Lvf2/h1;->v:Lvf2/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/h1;

    iget-object v0, p0, Lvf2/h1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;

    iget-object v1, p0, Lvf2/h1;->v:Lvf2/p1;

    invoke-direct {p1, v0, v1, p2}, Lvf2/h1;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf2/h1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;

    iget-object v0, p0, Lvf2/h1;->v:Lvf2/p1;

    :cond_0
    iget-object v1, v0, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
