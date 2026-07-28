.class public final Lur/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

.field public final synthetic w:Lur/f;


# direct methods
.method public constructor <init>(Lur/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lur/e;->w:Lur/f;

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

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lur/e;

    iget-object v1, p0, Lur/e;->w:Lur/f;

    invoke-direct {v0, v1, p3}, Lur/e;-><init>(Lur/f;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lur/e;->u:Z

    iput-object p2, v0, Lur/e;->v:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lur/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lur/e;->u:Z

    iget-object v2, v0, Lur/e;->v:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-eqz v1, :cond_3

    new-instance v3, Lt83/b;

    const-class v6, Lur/f;

    const-string v7, "onUiAction"

    const/4 v4, 0x1

    iget-object v5, v0, Lur/e;->w:Lur/f;

    const-string v8, "onUiAction(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction;)V"

    const/4 v9, 0x0

    const/16 v10, 0x1c

    invoke-direct/range {v3 .. v10}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f150a56

    invoke-direct {v5, v8, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f150a55

    invoke-direct {v10, v8, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v7, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v7, "App Pay Credit Card Other Amount Clicked"

    const-string v8, "card_tier"

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/model/analytics/AnalyticData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v12, 0x7f150a53

    invoke-direct {v11, v12, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const-string v7, "App Pay Credit Card Current Balance Clicked"

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/model/analytics/AnalyticData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v7, 0x7f150a54

    invoke-direct {v12, v7, v6, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getMinPaymentInUsd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v2, "USD"

    invoke-direct {v4, v6, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    move-object v13, v4

    const-string v2, "App Pay Credit Card Min Due Clicked"

    invoke-static {v2, v8, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v11, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/model/analytics/AnalyticData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v9, v10, v11}, [Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    invoke-direct {v2, v5, v1, v3}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;-><init>(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent;)V

    return-object v1

    :cond_3
    new-instance v1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;

    sget-object v2, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loading;

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;-><init>(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent;)V

    return-object v1
.end method
