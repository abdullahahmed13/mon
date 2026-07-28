.class public final Ltx/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lkotlin/Pair;

.field public final synthetic w:Ltx/s0;


# direct methods
.method public constructor <init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx/n0;->w:Ltx/s0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltx/n0;

    iget-object v1, p0, Ltx/n0;->w:Ltx/s0;

    invoke-direct {v0, v1, p3}, Ltx/n0;-><init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ltx/n0;->u:Z

    iput-object p2, v0, Ltx/n0;->v:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltx/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltx/n0;->u:Z

    iget-object v0, p0, Ltx/n0;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    iget-object v2, p0, Ltx/n0;->w:Ltx/s0;

    :cond_0
    iget-object v3, v2, Ltx/s0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    new-instance v6, Landroidx/compose/foundation/text/selection/b;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v1, v7, v0}, Landroidx/compose/foundation/text/selection/b;-><init>(ZZILjava/lang/Object;)V

    invoke-interface {v5, v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->updateIfLoaded(Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
