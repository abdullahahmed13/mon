.class public final La30/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;

.field public final synthetic x:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, La30/a;->v:Z

    iput-object p2, p0, La30/a;->w:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;

    iput-object p3, p0, La30/a;->x:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, La30/a;

    iget-object v0, p0, La30/a;->w:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;

    iget-object v1, p0, La30/a;->x:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-boolean v2, p0, La30/a;->v:Z

    invoke-direct {p1, v2, v0, v1, p2}, La30/a;-><init>(ZLco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La30/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La30/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La30/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La30/a;->u:I

    iget-object v2, p0, La30/a;->w:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La30/a;->x:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-boolean v1, p0, La30/a;->v:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;

    iput v4, p0, La30/a;->u:I

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;

    iput v3, p0, La30/a;->u:I

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;

    :goto_3
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, La22/m;

    const/4 v0, 0x3

    invoke-direct {v6, p1, v0}, La22/m;-><init>(Ljava/lang/Object;I)V

    const-string v4, "google pay requestPayment"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Success;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Success;->getGpPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-direct {v0, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;)V

    invoke-virtual {v2, v0}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    new-instance p1, Landroidx/activity/result/g;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ResolvableApiException;->getResolution()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/activity/result/g;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroidx/activity/result/g;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_5

    :cond_8
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
