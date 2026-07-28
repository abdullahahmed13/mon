.class public final Lma0/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;

.field public final synthetic w:Lma0/a1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;Lma0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/s0;->v:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;

    iput-object p2, p0, Lma0/s0;->w:Lma0/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lma0/s0;

    iget-object v0, p0, Lma0/s0;->v:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;

    iget-object v1, p0, Lma0/s0;->w:Lma0/a1;

    invoke-direct {p1, v0, v1, p2}, Lma0/s0;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;Lma0/a1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/s0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/s0;->v:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$GeneralError;

    iget-object v3, p0, Lma0/s0;->w:Lma0/a1;

    if-eqz v1, :cond_3

    iget-object v1, v3, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyTimeout;

    if-eqz v1, :cond_5

    iget-object v1, v3, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyTimeout;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyTimeout;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyExists;

    if-eqz v1, :cond_7

    iget-object v1, v3, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyExists;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_7
    instance-of v1, p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ReachedLimit;

    if-eqz v1, :cond_9

    iget-object v1, v3, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_9
    iget-object v1, v3, Lma0/a1;->j0:Lcg3/l;

    iput v2, p0, Lma0/s0;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
