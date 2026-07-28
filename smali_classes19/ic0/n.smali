.class public final Lic0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lic0/n;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lic0/n;

    iget-object v1, p0, Lic0/n;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    invoke-direct {v0, v1, p2}, Lic0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lic0/n;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic0/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lic0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lic0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lic0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lic0/n;->u:Ljava/lang/Object;

    check-cast p1, Lic0/g;

    sget-object v0, Lic0/d;->e:Lic0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lic0/n;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b00dc

    invoke-virtual {p1, v0, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lic0/f;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/a;

    check-cast p1, Lic0/f;

    iget-object p1, p1, Lic0/f;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v0, v1, p1}, Lco/mona/android/transaction_list/a;->b(Lco/mona/android/transaction_list/a;Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lic0/d;->d:Lic0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b0175

    invoke-virtual {p1, v0, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lic0/e;

    if-eqz v0, :cond_3

    sget v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lnc0/d0;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;

    check-cast p1, Lic0/e;

    iget-object p1, p1, Lic0/e;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;->actionFCryptoPayHomeToGhostCardDetailFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lic0/d;->a:Lic0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->R:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/i0;

    new-instance v0, Lnc0/i;

    sget-object v1, Lnc0/o;->b:Lnc0/o;

    invoke-direct {v0, v1}, Lnc0/i;-><init>(Lnc0/s;)V

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lic0/d;->b:Lic0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/i0;

    new-instance v0, Lnc0/i;

    sget-object v1, Lnc0/p;->b:Lnc0/p;

    invoke-direct {v0, v1}, Lnc0/i;-><init>(Lnc0/s;)V

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lic0/d;->c:Lic0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc0/i0;

    new-instance v0, Lnc0/i;

    sget-object v1, Lnc0/q;->b:Lnc0/q;

    invoke-direct {v0, v1}, Lnc0/i;-><init>(Lnc0/s;)V

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
