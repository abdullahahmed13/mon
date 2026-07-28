.class public final Lqc2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqc2/c;->v:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lqc2/c;

    iget-object v0, p0, Lqc2/c;->v:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;

    invoke-direct {p1, v0, p2}, Lqc2/c;-><init>(Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqc2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqc2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqc2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqc2/c;->u:I

    iget-object v2, p0, Lqc2/c;->v:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;

    const/4 v3, 0x1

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

    iget-object p1, v2, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqc2/d;

    iput v3, p0, Lqc2/c;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->PROOF_OF_ADDRESS:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    filled-new-array {v1}, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v1

    iget-object p1, p1, Lh92/b;->b0:Ljava/lang/Object;

    check-cast p1, Lrc2/m;

    check-cast p1, Lrc2/r;

    invoke-virtual {p1, v2, v1, p0}, Lrc2/r;->b(Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    invoke-direct {v1, v0}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;->R:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->A0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V

    :cond_3
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    sget-object v0, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;->R:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity$Companion;

    const/4 v0, 0x0

    iget-object v1, v2, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
