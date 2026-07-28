.class public final Llp0/y3;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/n4;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

.field public final synthetic c:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llp0/y3;->a:Llp0/n4;

    iput-object p2, p0, Llp0/y3;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iput-object p3, p0, Llp0/y3;->c:Lco/mona/android/core/data/model/Quotation;

    iput-object p4, p0, Llp0/y3;->d:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final b(Llp0/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Llp0/x3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llp0/x3;

    iget v1, v0, Llp0/x3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/x3;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llp0/x3;

    invoke-direct {v0, p0, p4}, Llp0/x3;-><init>(Llp0/y3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Llp0/x3;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Llp0/x3;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Llp0/y3;->a:Llp0/n4;

    iget-object v1, p4, Llp0/n4;->f:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput v2, v7, Llp0/x3;->w:I

    iget-object v5, p0, Llp0/y3;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository$DefaultImpls;->createPurchase$default(Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p0, p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p0, :cond_4

    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_3

    :cond_4
    instance-of p0, p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p0, :cond_5

    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/ApiResponse;

    :goto_3
    invoke-static {p0}, Lco/mona/android/core/data/model/OptionalKt;->asOptional(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object v1, p0, Llp0/y3;->a:Llp0/n4;

    iget-object p2, v1, Llp0/n4;->h:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v5, p2

    new-instance v0, Llp0/v3;

    iget-object v6, p0, Llp0/y3;->d:Ljava/lang/String;

    iget-object v4, p0, Llp0/y3;->c:Lco/mona/android/core/data/model/Quotation;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Llp0/v3;-><init>(Llp0/n4;Ljava/lang/String;Llp0/y3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Llp0/w3;

    const/4 p3, 0x0

    invoke-direct {p2, v1, p3}, Llp0/w3;-><init>(Llp0/n4;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lal/d;

    const/16 p2, 0x19

    invoke-direct {p1, p3, v1, p0, p2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Llp0/d;->i:Llp0/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
