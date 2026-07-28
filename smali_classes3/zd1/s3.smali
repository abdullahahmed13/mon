.class public final Lzd1/s3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lzd1/s3;->v:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    iput-object p1, p0, Lzd1/s3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd1/s3;

    iget-object v0, p0, Lzd1/s3;->v:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    iget-object v1, p0, Lzd1/s3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    invoke-direct {p1, v1, v0, p2}, Lzd1/s3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/s3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/s3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/s3;->u:I

    iget-object v2, p0, Lzd1/s3;->v:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput v3, p0, Lzd1/s3;->u:I

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const-string v6, "USD"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p0

    invoke-static/range {v4 .. v11}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_3

    iget-object p1, v10, Lzd1/s3;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToFiatWalletSetup;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToFiatWalletSetup;->getAccountId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    const-string/jumbo v3, "trade_flow"

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
