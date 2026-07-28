.class public final Lvf2/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lvf2/p1;

.field public final synthetic v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;


# direct methods
.method public constructor <init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/k1;->u:Lvf2/p1;

    iput-object p2, p0, Lvf2/k1;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/k1;

    iget-object v0, p0, Lvf2/k1;->u:Lvf2/p1;

    iget-object v1, p0, Lvf2/k1;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    invoke-direct {p1, v0, v1, p2}, Lvf2/k1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf2/k1;->u:Lvf2/p1;

    :cond_0
    iget-object v0, p1, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    iget-object v2, p0, Lvf2/k1;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
