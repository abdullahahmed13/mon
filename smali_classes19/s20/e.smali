.class public final Ls20/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/GooglePayRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/GooglePayRouterImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/GooglePayRouterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final awaitPurchaseFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;->awaitPurchaseFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final awaitTopUpFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->awaitFiatWalletTopUpFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
