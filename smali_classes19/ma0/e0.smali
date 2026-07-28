.class public final Lma0/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lma0/i0;


# direct methods
.method public constructor <init>(Lma0/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/e0;->v:Lma0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lma0/e0;

    iget-object v0, p0, Lma0/e0;->v:Lma0/i0;

    invoke-direct {p1, v0, p2}, Lma0/e0;-><init>(Lma0/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/e0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lma0/e0;->v:Lma0/i0;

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

    iget-object p1, v3, Lma0/i0;->b0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput v2, p0, Lma0/e0;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->disablePasskeyPopup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v0, :cond_3

    iget-object p1, v3, Lma0/i0;->f0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz p1, :cond_4

    iget-object p1, v3, Lma0/i0;->f0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToBack;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
