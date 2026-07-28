.class public final Lws0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lws0/w0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

.field public final synthetic d:Lbk0/g0;

.field public final synthetic e:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lws0/w0;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;Lbk0/g0;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0/j0;->a:Lws0/w0;

    iput-object p2, p0, Lws0/j0;->b:Ljava/lang/String;

    iput-object p3, p0, Lws0/j0;->c:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    iput-object p4, p0, Lws0/j0;->d:Lbk0/g0;

    iput-object p5, p0, Lws0/j0;->e:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lws0/j0;->d:Lbk0/g0;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lws0/j0;->a:Lws0/w0;

    iget-object v1, p1, Lws0/w0;->k:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v2, p0, Lws0/j0;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lws0/j0;->c:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getToken()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getPaymentMethod()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    sget-object v7, Lws0/d0;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    :goto_2
    const/4 v7, 0x1

    if-ne v3, v7, :cond_5

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    if-eqz v1, :cond_4

    invoke-direct {v0, v6, v4, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V

    iget-object p1, p1, Lws0/w0;->m:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    iget-object v1, p0, Lws0/j0;->e:Lco/mona/android/core/base/BaseActivity;

    invoke-interface {p1, v1, v0}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;->toActivity(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lws0/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lws0/q0;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "encrypt passcode fail"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    iget-object v2, p1, Lws0/w0;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v2, v4, v6, v1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lws0/r0;

    invoke-direct {v2, p1, v0}, Lws0/r0;-><init>(Lws0/w0;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
