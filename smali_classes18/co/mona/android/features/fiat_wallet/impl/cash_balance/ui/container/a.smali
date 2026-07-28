.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->u:I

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

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    iput v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/a;->u:I

    invoke-static {p1, v3, v1, p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;->access$executePendingPostActions(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;Landroid/content/Context;Lzf1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
