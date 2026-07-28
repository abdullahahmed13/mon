.class public final Lkn0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Lkotlin/Result;

.field public final synthetic x:Lkn0/m;


# direct methods
.method public constructor <init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn0/j;->x:Lkn0/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn0/j;

    iget-object v1, p0, Lkn0/j;->x:Lkn0/m;

    invoke-direct {v0, v1, p3}, Lkn0/j;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn0/j;->v:Ljava/lang/Object;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lkn0/j;->w:Lkotlin/Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lkn0/j;->u:I

    const/4 v1, 0x1

    iget-object v8, v5, Lkn0/j;->x:Lkn0/m;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lkn0/j;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lkn0/j;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    iget-object v2, v5, Lkn0/j;->w:Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v7, v8, Lkn0/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    instance-of v11, v9, Lco/mona/android/core/data/model/ApiException;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff4

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v3, v8, Lkn0/m;->s1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Ljn0/c;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_2
    instance-of v3, v2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v8, Lkn0/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lkn0/m;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v2

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v7, v5, Lkn0/j;->v:Ljava/lang/Object;

    iput v1, v5, Lkn0/j;->u:I

    move-object v1, v3

    const/4 v3, 0x0

    iget-object v4, v8, Lkn0/m;->c0:Lws0/f;

    iget-boolean v0, v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    move-object/from16 v22, v4

    move v4, v0

    move-object/from16 v0, v22

    invoke-virtual/range {v0 .. v5}, Lws0/f;->a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_0
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-nez v0, :cond_9

    iget-object v0, v8, Lkn0/m;->s1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljn0/c;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "confirmationConfig is null"

    :cond_8
    invoke-direct {v1, v2}, Ljn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget v1, Lkn0/m;->t1:I

    invoke-virtual {v8}, Lkn0/m;->g1()Lk51/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    :goto_1
    iget-object v0, v8, Lkn0/m;->s1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljn0/d;

    invoke-direct {v1, v7}, Ljn0/d;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
