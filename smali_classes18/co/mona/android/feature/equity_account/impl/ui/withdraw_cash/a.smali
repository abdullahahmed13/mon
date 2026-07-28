.class public final Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->v:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->v:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;-><init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;

    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$Error;

    if-nez v0, :cond_2

    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/a;->v:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

    if-eqz v0, :cond_0

    sget-object v2, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;->d1:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment$Companion;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->getAmount()D

    move-result-wide v4

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->getFee()D

    move-result-wide v6

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment$Companion;->newInstance(Ljava/lang/String;DDLjava/lang/String;)Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EquityWithdrawCashActivity"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$ShowErrorDialog;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;->P:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$ShowErrorDialog;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$ShowErrorDialog;->getErrorEntity()Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
