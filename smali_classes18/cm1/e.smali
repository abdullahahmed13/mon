.class public final Lcm1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm1/e;->v:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcm1/e;

    iget-object v1, p0, Lcm1/e;->v:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    invoke-direct {v0, v1, p2}, Lcm1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcm1/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcm1/e;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "closeTransactionDetailsScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm1/e;->v:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
