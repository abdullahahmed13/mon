.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/f3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->I1:Lqd1/i;

    iget-object p1, p1, Lqd1/i;->h:Lkotlinx/coroutines/flow/m3;

    iput v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    iget-object p1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->k0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->v:I

    check-cast p1, Lob1/w1;

    iget-object p1, p1, Lob1/w1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->EQUITY_WEEKLY_INSTANT_DEPOSIT_LIMIT_DISABLED:Loe/r4;

    invoke-interface {p1, v4, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object p1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->i0:Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->STOCK_INSTANT_DEPOSIT_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$Companion;

    new-instance v12, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    const/4 p1, 0x6

    invoke-direct {v12, v6, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    new-instance v13, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/4 p1, 0x5

    invoke-direct {v13, v6, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    iget-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$Companion;->createNotesBottomSheetByData(Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;

    move-result-object p1

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->u:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f3;->v:I

    iget-object v1, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
