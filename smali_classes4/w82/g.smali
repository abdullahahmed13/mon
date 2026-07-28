.class public final Lw82/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw82/g;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput-object p2, p0, Lw82/g;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw82/g;

    iget-object v0, p0, Lw82/g;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iget-object v1, p0, Lw82/g;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lw82/g;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw82/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw82/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw82/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw82/g;->u:I

    iget-object v2, p0, Lw82/g;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v1

    iget-object v4, p0, Lw82/g;->w:Ljava/lang/String;

    const-string v5, "currency"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lw82/g;->u:I

    invoke-virtual {p1, v2, v1, p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;->awaitWithdrawalFlowResult-0E7RQCE(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_6

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {v0, v5, v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$GoToFiatWalletPage;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {v1, v5, v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$GoToFiatWalletPage;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$GoToFiatWalletPage;->getTargetCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->C0(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "WithdrawalFlowResult Unknown error occurred"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v2, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
