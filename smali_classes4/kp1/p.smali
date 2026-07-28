.class public final Lkp1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkp1/s0;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;


# direct methods
.method public constructor <init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/p;->u:Lkp1/s0;

    iput-object p2, p0, Lkp1/p;->v:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkp1/p;

    iget-object v0, p0, Lkp1/p;->u:Lkp1/s0;

    iget-object v1, p0, Lkp1/p;->v:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    invoke-direct {p1, v0, v1, p2}, Lkp1/p;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/p;->v:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->getAction()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$ButtonAction;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lkp1/p;->u:Lkp1/s0;

    invoke-static {v0, p1}, Lkp1/s0;->c(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$ButtonAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
