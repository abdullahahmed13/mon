.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/o3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lae1/q0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->v:Ljava/lang/Object;

    check-cast p1, Lae1/q0;

    instance-of v1, p1, Lae1/o0;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f154746

    const/4 v9, 0x0

    invoke-direct {v5, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    check-cast p1, Lae1/o0;

    iget-object p1, p1, Lae1/o0;->a:Ljava/util/ArrayList;

    iget-object v7, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v9

    :goto_0
    invoke-static {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isMain(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v10, 0x7f154722

    invoke-direct {v8, v10, v6, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/4 v10, 0x7

    invoke-direct {v6, v3, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v7, v8, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v7, v9

    :goto_1
    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/16 v8, 0x8

    invoke-direct {v6, v3, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v4, v5, p1, v7, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o3;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    sget-object v0, Lae1/p0;->a:Lae1/p0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnHowPaymentWorksSelection;

    invoke-virtual {v3, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
