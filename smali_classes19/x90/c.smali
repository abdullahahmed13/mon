.class public final Lx90/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/transaction/TransactionNotification;

.field public final synthetic v:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx90/c;->u:Lco/mona/android/core/data/model/transaction/TransactionNotification;

    iput-object p2, p0, Lx90/c;->v:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx90/c;

    iget-object v0, p0, Lx90/c;->u:Lco/mona/android/core/data/model/transaction/TransactionNotification;

    iget-object v1, p0, Lx90/c;->v:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-direct {p1, v0, v1, p2}, Lx90/c;-><init>(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx90/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx90/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx90/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx90/c;->u:Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "referral_success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0809b0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x7f06022c

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lqh/f;->LONG:Lqh/f;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lx90/c;->v:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
