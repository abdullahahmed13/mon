.class public final Lbr1/l;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbr1/c0;

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;


# direct methods
.method public constructor <init>(Lbr1/c0;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;)V
    .locals 0

    iput-object p1, p0, Lbr1/l;->a:Lbr1/c0;

    iput-object p2, p0, Lbr1/l;->b:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    iget-object p2, p0, Lbr1/l;->a:Lbr1/c0;

    iget-object p3, p2, Lbr1/c0;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lbr1/l;->b:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p4

    instance-of v0, p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_1
    move-object p4, v9

    :goto_1
    if-nez p4, :cond_2

    move-object v3, p3

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    new-instance v5, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v4, p3, p4, p1}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_3
    instance-of p4, p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;->getSelectedMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v9

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move-object p3, p1

    :goto_4
    new-instance v2, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    new-instance v0, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v6, 0x2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_6
    move-object v0, v9

    :goto_5
    if-nez v0, :cond_7

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lbr1/j;

    invoke-direct {p1, p2, v0, v9}, Lbr1/j;-><init>(Lbr1/c0;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lbr1/k;

    const/4 p4, 0x0

    invoke-direct {p1, p2, v9, p4}, Lbr1/k;-><init>(Lbr1/c0;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Landroidx/paging/z3;

    invoke-direct {p4, p3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lbr1/h;

    const/4 p3, 0x0

    invoke-direct {p1, p4, p2, p3}, Lbr1/h;-><init>(Landroidx/paging/z3;Lbr1/c0;I)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lbr1/i;

    invoke-direct {p2, p0}, Lbr1/i;-><init>(Lbr1/l;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
