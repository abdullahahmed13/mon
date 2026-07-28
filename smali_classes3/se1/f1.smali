.class public final Lse1/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse1/f1;->v:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lse1/f1;

    iget-object v1, p0, Lse1/f1;->v:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;

    invoke-direct {v0, v1, p2}, Lse1/f1;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse1/f1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse1/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse1/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse1/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lse1/f1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v0, p0, Lse1/f1;->v:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje1/a;

    check-cast v1, Loe1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loe1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Loe1/b;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v2}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
