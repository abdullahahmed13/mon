.class public final Lof2/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lof2/x0;

.field public final synthetic w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V
    .locals 0

    iput-object p3, p0, Lof2/c0;->v:Lof2/x0;

    iput-object p1, p0, Lof2/c0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lof2/c0;

    iget-object v0, p0, Lof2/c0;->v:Lof2/x0;

    iget-object v1, p0, Lof2/c0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    invoke-direct {p1, v1, p2, v0}, Lof2/c0;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lof2/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lof2/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lof2/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lof2/c0;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lof2/c0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowSnackNotificationAction;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowSnackNotificationAction;->getStringRes()I

    move-result p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lof2/c0;->v:Lof2/x0;

    invoke-virtual {v3, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lof2/b0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lof2/b0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lof2/c0;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
