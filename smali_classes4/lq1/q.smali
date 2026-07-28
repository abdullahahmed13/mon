.class public final Llq1/q;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public final e:Lbr1/l2;

.field public final f:Lbr1/v0;

.field public final g:Lbr1/j0;

.field public final h:Llq1/t;

.field public final i:Llq1/w;

.field public final j:Lrp1/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lbr1/l2;Lbr1/v0;Lbr1/j0;Llq1/t;Llq1/w;Lrp1/x;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Llq1/q;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Llq1/q;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p3, p0, Llq1/q;->e:Lbr1/l2;

    iput-object p4, p0, Llq1/q;->f:Lbr1/v0;

    iput-object p5, p0, Llq1/q;->g:Lbr1/j0;

    iput-object p6, p0, Llq1/q;->h:Llq1/t;

    iput-object p7, p0, Llq1/q;->i:Llq1/w;

    iput-object p8, p0, Llq1/q;->j:Lrp1/x;

    return-void
.end method

.method public static final m0(Llq1/q;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Llq1/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llq1/k;

    iget v3, v2, Llq1/k;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llq1/k;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Llq1/k;

    invoke-direct {v2, v0, v1}, Llq1/k;-><init>(Llq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Llq1/k;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llq1/k;->B:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Llq1/k;->x:I

    iget v3, v2, Llq1/k;->w:I

    iget-object v4, v2, Llq1/k;->v:Ljava/lang/String;

    iget-object v2, v2, Llq1/k;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v4

    :goto_1
    move v11, v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Llq1/k;->y:I

    iget v4, v2, Llq1/k;->x:I

    iget v6, v2, Llq1/k;->w:I

    iget-object v9, v2, Llq1/k;->v:Ljava/lang/String;

    iget-object v10, v2, Llq1/k;->u:Ljava/lang/Object;

    check-cast v10, Llq1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move v9, v4

    move-object/from16 v4, v19

    goto/16 :goto_4

    :cond_3
    iget v0, v2, Llq1/k;->y:I

    iget v4, v2, Llq1/k;->x:I

    iget v9, v2, Llq1/k;->w:I

    iget-object v10, v2, Llq1/k;->u:Ljava/lang/Object;

    check-cast v10, Llq1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v10

    move v10, v9

    move v9, v4

    move-object/from16 v4, v19

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getCountdown()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    new-array v4, v7, [Ljava/lang/String;

    iput-object v0, v2, Llq1/k;->u:Ljava/lang/Object;

    iput v1, v2, Llq1/k;->w:I

    iput v8, v2, Llq1/k;->x:I

    iput v1, v2, Llq1/k;->y:I

    iput v8, v2, Llq1/k;->B:I

    iget-object v9, v0, Llq1/q;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    const v10, 0x7f150d16

    invoke-interface {v9, v10, v4, v2}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_5

    :cond_6
    move v10, v1

    move v9, v8

    :goto_3
    check-cast v4, Ljava/lang/String;

    iget-object v11, v0, Llq1/q;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    new-array v12, v7, [Ljava/lang/String;

    iput-object v0, v2, Llq1/k;->u:Ljava/lang/Object;

    iput-object v4, v2, Llq1/k;->v:Ljava/lang/String;

    iput v10, v2, Llq1/k;->w:I

    iput v9, v2, Llq1/k;->x:I

    iput v1, v2, Llq1/k;->y:I

    iput v6, v2, Llq1/k;->B:I

    const v6, 0x7f150d17

    invoke-interface {v11, v6, v12, v2}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v19, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v6

    move/from16 v6, v19

    :goto_4
    check-cast v1, Ljava/lang/String;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Llq1/q;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    new-array v10, v7, [Ljava/lang/String;

    iput-object v4, v2, Llq1/k;->u:Ljava/lang/Object;

    iput-object v1, v2, Llq1/k;->v:Ljava/lang/String;

    iput v9, v2, Llq1/k;->w:I

    iput v0, v2, Llq1/k;->x:I

    iput v5, v2, Llq1/k;->B:I

    const v5, 0x7f150d5a

    invoke-interface {v6, v5, v10, v2}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v14, v1

    move-object v1, v2

    move-object v13, v4

    move v3, v9

    goto/16 :goto_1

    :goto_6
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v12

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v3, :cond_9

    move v12, v8

    goto :goto_7

    :cond_9
    move v12, v7

    :goto_7
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n0(Llq1/q;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Llq1/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llq1/o;

    iget v1, v0, Llq1/o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq1/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq1/o;

    invoke-direct {v0, p0, p4}, Llq1/o;-><init>(Llq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Llq1/o;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llq1/o;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llq1/o;->v:Llq1/q;

    iget-object p2, v0, Llq1/o;->u:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llq1/o;->v:Llq1/q;

    iget-object p2, v0, Llq1/o;->u:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez p3, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "Null order response"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p4, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-nez p4, :cond_5

    instance-of p4, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz p4, :cond_6

    :cond_5
    move-object v2, p3

    goto/16 :goto_6

    :cond_6
    instance-of p4, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz p4, :cond_8

    check-cast p3, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    iput-object p2, v0, Llq1/o;->u:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput-object p0, v0, Llq1/o;->v:Llq1/q;

    iput v3, v0, Llq1/o;->y:I

    sget-object p1, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;->LOCKUP:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;

    iget-object p4, p0, Llq1/q;->i:Llq1/w;

    invoke-virtual {p4, p3, p1, v0}, Llq1/w;->m0(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Llq1/q;->p0(Ljava/lang/Object;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p3, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    const/4 p4, 0x0

    if-eqz p0, :cond_9

    move-object p0, p3

    check-cast p0, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    move-object v1, p0

    goto :goto_2

    :cond_9
    move-object v1, p4

    :goto_2
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_b

    move-object v2, p1

    goto :goto_3

    :cond_b
    move-object v2, p0

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    move-object v3, p1

    goto :goto_4

    :cond_c
    move-object v3, p0

    :goto_4
    sget-object v6, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2}, Llq1/q;->p0(Ljava/lang/Object;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getUniqueKey()Ljava/lang/String;

    move-result-object p4

    :cond_e
    const-string p0, "Fail to create an order with "

    invoke-static {p0, p4}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;-><init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :goto_6
    move-object p3, v2

    check-cast p3, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    iput-object p2, v0, Llq1/o;->u:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput-object p0, v0, Llq1/o;->v:Llq1/q;

    iput v4, v0, Llq1/o;->y:I

    iget-object p1, p0, Llq1/q;->h:Llq1/t;

    invoke-virtual {p1, p3, v0}, Llq1/t;->m0(Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Llq1/q;->p0(Ljava/lang/Object;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Llq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llq1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llq1/p;

    iget v1, v0, Llq1/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq1/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq1/p;

    invoke-direct {v0, p0, p2}, Llq1/p;-><init>(Llq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llq1/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llq1/p;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llq1/p;->u:Llq1/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p0, v0, Llq1/p;->u:Llq1/q;

    iput v4, v0, Llq1/p;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static p0(Ljava/lang/Object;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p0, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    move-object v2, v0

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :cond_2
    move-object v7, v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x27

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method
