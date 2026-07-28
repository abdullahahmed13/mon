.class public final Lws0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lws0/w0;


# direct methods
.method public constructor <init>(Lws0/w0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lws0/h0;->z:Lws0/w0;

    iput-object p2, p0, Lws0/h0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lws0/h0;

    iget-object v1, p0, Lws0/h0;->z:Lws0/w0;

    iget-object v2, p0, Lws0/h0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-direct {v0, v1, v2, p2}, Lws0/h0;-><init>(Lws0/w0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lws0/h0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lws0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lws0/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lws0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lws0/h0;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lws0/h0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v3, p0, Lws0/h0;->v:Ljava/lang/Object;

    check-cast v3, Lws0/f;

    iget-object v4, p0, Lws0/h0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v6, p0, Lws0/h0;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v6

    move-object v6, v3

    :goto_0
    move-object v7, v4

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lws0/h0;->w:Ljava/lang/Object;

    check-cast v1, Lws0/f;

    iget-object v4, p0, Lws0/h0;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v6, p0, Lws0/h0;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, p0, Lws0/h0;->y:Ljava/lang/Object;

    check-cast v7, Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lws0/h0;->y:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v7, p0, Lws0/h0;->z:Lws0/w0;

    iget-object v1, v7, Lws0/w0;->e:Lws0/f;

    iput-object v7, p0, Lws0/h0;->y:Ljava/lang/Object;

    iget-object v6, p0, Lws0/h0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v6, p0, Lws0/h0;->u:Ljava/lang/Object;

    iput-object p1, p0, Lws0/h0;->v:Ljava/lang/Object;

    iput-object v1, p0, Lws0/h0;->w:Ljava/lang/Object;

    iput v4, p0, Lws0/h0;->x:I

    iget-object v4, v7, Lws0/w0;->o:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_6

    :cond_4
    move-object v12, v4

    move-object v4, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iget-object v7, v7, Lws0/w0;->p:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v6, p0, Lws0/h0;->y:Ljava/lang/Object;

    iput-object v4, p0, Lws0/h0;->u:Ljava/lang/Object;

    iput-object v1, p0, Lws0/h0;->v:Ljava/lang/Object;

    iput-object p1, p0, Lws0/h0;->w:Ljava/lang/Object;

    iput v3, p0, Lws0/h0;->x:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v9, p1

    move-object p1, v3

    move-object v8, v6

    move-object v6, v1

    goto :goto_0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    move v10, p1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    iput-object v5, p0, Lws0/h0;->y:Ljava/lang/Object;

    iput-object v5, p0, Lws0/h0;->u:Ljava/lang/Object;

    iput-object v5, p0, Lws0/h0;->v:Ljava/lang/Object;

    iput-object v5, p0, Lws0/h0;->w:Ljava/lang/Object;

    iput v2, p0, Lws0/h0;->x:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lws0/f;->a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    return-object p1

    :cond_9
    return-object v5
.end method
