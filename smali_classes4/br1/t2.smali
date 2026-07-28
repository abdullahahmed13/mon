.class public final Lbr1/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq1/w;

.field public final b:Llq1/z;


# direct methods
.method public constructor <init>(Llq1/w;Llq1/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/t2;->a:Llq1/w;

    iput-object p2, p0, Lbr1/t2;->b:Llq1/z;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    instance-of v1, p4, Lbr1/q2;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lbr1/q2;

    iget v2, v1, Lbr1/q2;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbr1/q2;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbr1/q2;

    invoke-direct {v1, p0, p4}, Lbr1/q2;-><init>(Lbr1/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lbr1/q2;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lbr1/q2;->x:I

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v1, Lbr1/q2;->u:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v1, Lbr1/q2;->u:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-object p2, v1, Lbr1/q2;->u:Ljava/lang/String;

    iput v0, v1, Lbr1/q2;->x:I

    iget-object p4, p0, Lbr1/t2;->b:Llq1/z;

    invoke-virtual {p4, p1, p3, p2}, Llq1/z;->n0(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    if-ne p4, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    iput-object p2, v1, Lbr1/q2;->u:Ljava/lang/String;

    iput v6, v1, Lbr1/q2;->x:I

    invoke-static {p4, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p4, Lkotlin/Result;

    if-eqz p4, :cond_d

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    new-instance v0, Lrq1/h0;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getLockupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getState()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lrq1/f0;->a:Lrq1/f0;

    :goto_4
    move-object v6, p1

    goto :goto_5

    :cond_7
    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Lrq1/g0;->a:Lrq1/g0;

    goto :goto_4

    :cond_8
    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lrq1/e0;->a:Lrq1/e0;

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1d

    invoke-direct/range {v0 .. v7}, Lrq1/h0;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of p1, p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;

    if-eqz p1, :cond_b

    new-instance p1, Lrq1/b0;

    new-instance p2, Lrq1/a0;

    const-string p3, "Credit card payment was canceled"

    invoke-direct {p2, p3, v4, v5}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2}, Lrq1/b0;-><init>(Lrq1/a0;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_b
    instance-of p1, p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    const-string p3, "Credit card payment failed: "

    if-eqz p1, :cond_c

    new-instance p1, Lrq1/z;

    new-instance p4, Lrq1/a0;

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;->getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, v4, v5}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p4, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_c
    new-instance p1, Lrq1/z;

    new-instance p4, Lrq1/a0;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, v4, v5}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p4, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_d
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lrq1/z;

    new-instance p3, Lrq1/a0;

    const-string p4, "Users may interrupt the credit card payment with prepareUrl="

    invoke-static {p4, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, v4, v5}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p2, p3, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lrq1/z;

    new-instance p2, Lrq1/a0;

    const-string p3, "Missing credit card payment URL"

    invoke-direct {p2, p3, v4, v5}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final b(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbr1/r2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/r2;

    iget v1, v0, Lbr1/r2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/r2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/r2;

    invoke-direct {v0, p0, p2}, Lbr1/r2;-><init>(Lbr1/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/r2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/r2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;

    iput v3, v0, Lbr1/r2;->w:I

    iget-object v2, p0, Lbr1/t2;->a:Llq1/w;

    invoke-virtual {v2, p1, p2, v0}, Llq1/w;->m0(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    new-instance v0, Lrq1/h0;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getLockupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getState()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lrq1/f0;->a:Lrq1/f0;

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_4
    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lrq1/g0;->a:Lrq1/g0;

    goto :goto_2

    :cond_5
    sget-object p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lrq1/e0;->a:Lrq1/e0;

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1d

    invoke-direct/range {v0 .. v7}, Lrq1/h0;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;

    const/4 v0, 0x0

    const/16 v1, 0xe

    if-eqz p1, :cond_8

    new-instance p1, Lrq1/b0;

    new-instance p2, Lrq1/a0;

    const-string v2, "Google Pay payment was canceled"

    invoke-direct {p2, v2, v0, v1}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2}, Lrq1/b0;-><init>(Lrq1/a0;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    instance-of p1, p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    const-string v2, "Google Pay payment failed: "

    if-eqz p1, :cond_9

    new-instance p1, Lrq1/z;

    new-instance v3, Lrq1/a0;

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;->getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2, v0, v1}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_9
    new-instance p1, Lrq1/z;

    new-instance v3, Lrq1/a0;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2, v0, v1}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    instance-of v1, p6, Lbr1/s2;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Lbr1/s2;

    iget v2, v1, Lbr1/s2;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbr1/s2;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbr1/s2;

    invoke-direct {v1, p0, p6}, Lbr1/s2;-><init>(Lbr1/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v1, Lbr1/s2;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lbr1/s2;->w:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p6, Lkotlin/Result;

    iget-object p1, p6, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p6, Lkotlin/Result;

    iget-object p1, p6, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_3
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p6, Lbr1/p2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p6, p1

    const/4 p6, 0x0

    const/16 v3, 0xe

    if-eq p1, v0, :cond_8

    if-eq p1, v4, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lrq1/z;

    new-instance p2, Lrq1/a0;

    const-string p3, "Order failed due to unsupported paymentmethod"

    invoke-direct {p2, p3, p6, v3}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lrq1/h0;

    sget-object v6, Lrq1/e0;->a:Lrq1/e0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1d

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lrq1/h0;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V

    return-object v0

    :cond_5
    if-nez p3, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lrq1/z;

    new-instance p2, Lrq1/a0;

    const-string p3, "Order failed due to holdPurchaseResponse is null"

    invoke-direct {p2, p3, p6, v3}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    iput v4, v1, Lbr1/s2;->w:I

    invoke-virtual {p0, p3, v1}, Lbr1/t2;->b(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    move-object p1, p5

    if-nez p2, :cond_9

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lrq1/z;

    new-instance p2, Lrq1/a0;

    const-string p3, "Order failed due to apiResponse is null"

    invoke-direct {p2, p3, p6, v3}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2, v0}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_9
    iput v0, v1, Lbr1/s2;->w:I

    invoke-virtual {p0, p2, p4, p1, v1}, Lbr1/t2;->a(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    :goto_1
    return-object v2

    :cond_a
    return-object p1
.end method
