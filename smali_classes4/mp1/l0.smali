.class public final Lmp1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lmp1/l0;->a:I

    iput-object p1, p0, Lmp1/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, Lmp1/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    iget v11, v0, Lmp1/l0;->a:I

    packed-switch v11, :pswitch_data_0

    instance-of v3, v2, Lne0/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lne0/a;

    iget v4, v3, Lne0/a;->v:I

    and-int v6, v4, v10

    if-eqz v6, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Lne0/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lne0/a;

    invoke-direct {v3, v0, v2}, Lne0/a;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lne0/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lne0/a;->v:I

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v5, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lne0/a;->w:Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/pix/api/data/entity/CreatePurchaseCase;

    instance-of v2, v1, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    if-eqz v2, :cond_4

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v12, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    new-instance v2, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;

    check-cast v1, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    invoke-direct {v2, v1}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Success;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;)V

    invoke-direct {v12, v2}, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v12, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    sget-object v1, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$InvalidPasscode;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$InvalidPasscode;

    invoke-direct {v12, v1}, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iput v5, v3, Lne0/a;->v:I

    invoke-interface {v7, v10, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    iput-object v2, v3, Lne0/a;->w:Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    iput v9, v3, Lne0/a;->v:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    :goto_4
    new-instance v2, Ljava/lang/IllegalStateException;

    check-cast v1, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/UnknownError;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    instance-of v3, v2, Ln80/c0;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Ln80/c0;

    iget v4, v3, Ln80/c0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_9

    sub-int/2addr v4, v10

    iput v4, v3, Ln80/c0;->v:I

    goto :goto_5

    :cond_9
    new-instance v3, Ln80/c0;

    invoke-direct {v3, v0, v2}, Ln80/c0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v2, v3, Ln80/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ln80/c0;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v9, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/response/NotificationStatusResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/response/NotificationStatusResponse;->getData()Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationStatus;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationStatus;->getHasUnreadNotifications()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Ln80/c0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_1
    instance-of v3, v2, Ln80/y;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ln80/y;

    iget v4, v3, Ln80/y;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_d

    sub-int/2addr v4, v10

    iput v4, v3, Ln80/y;->v:I

    goto :goto_8

    :cond_d
    new-instance v3, Ln80/y;

    invoke-direct {v3, v0, v2}, Ln80/y;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v2, v3, Ln80/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ln80/y;->v:I

    if-eqz v5, :cond_f

    if-ne v5, v9, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_11

    iput v9, v3, Ln80/y;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :cond_11
    new-instance v2, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v2

    :pswitch_2
    instance-of v4, v2, Ln62/i;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Ln62/i;

    iget v5, v4, Ln62/i;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_12

    sub-int/2addr v5, v10

    iput v5, v4, Ln62/i;->v:I

    goto :goto_b

    :cond_12
    new-instance v4, Ln62/i;

    invoke-direct {v4, v0, v2}, Ln62/i;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v2, v4, Ln62/i;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ln62/i;->v:I

    if-eqz v6, :cond_14

    if-ne v6, v9, :cond_13

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_15

    :goto_c
    move-object v11, v3

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_d
    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v12

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v9, v4, Ln62/i;->v:I

    invoke-interface {v7, v10, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_3
    instance-of v11, v2, Ln62/h;

    if-eqz v11, :cond_17

    move-object v11, v2

    check-cast v11, Ln62/h;

    iget v12, v11, Ln62/h;->v:I

    and-int v13, v12, v10

    if-eqz v13, :cond_17

    sub-int/2addr v12, v10

    iput v12, v11, Ln62/h;->v:I

    goto :goto_10

    :cond_17
    new-instance v11, Ln62/h;

    invoke-direct {v11, v0, v2}, Ln62/h;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v2, v11, Ln62/h;->u:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v11, Ln62/h;->v:I

    if-eqz v12, :cond_19

    if-ne v12, v9, :cond_18

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v2, v1, v4, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v3, v1

    :cond_1b
    :goto_11
    iput v9, v11, Ln62/h;->v:I

    invoke-interface {v7, v3, v11}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_4
    instance-of v3, v2, Ln62/g;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Ln62/g;

    iget v4, v3, Ln62/g;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_1d

    sub-int/2addr v4, v10

    iput v4, v3, Ln62/g;->v:I

    goto :goto_14

    :cond_1d
    new-instance v3, Ln62/g;

    invoke-direct {v3, v0, v2}, Ln62/g;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v2, v3, Ln62/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ln62/g;->v:I

    if-eqz v5, :cond_1f

    if-ne v5, v9, :cond_1e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_20
    iput v9, v3, Ln62/g;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v4

    :pswitch_5
    instance-of v3, v2, Ln62/f;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Ln62/f;

    iget v4, v3, Ln62/f;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_22

    sub-int/2addr v4, v10

    iput v4, v3, Ln62/f;->v:I

    goto :goto_17

    :cond_22
    new-instance v3, Ln62/f;

    invoke-direct {v3, v0, v2}, Ln62/f;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v2, v3, Ln62/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ln62/f;->v:I

    if-eqz v5, :cond_24

    if-ne v5, v9, :cond_23

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v6

    :cond_25
    iput v9, v3, Ln62/f;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v4

    :pswitch_6
    instance-of v3, v2, Ln01/k0;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Ln01/k0;

    iget v4, v3, Ln01/k0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_27

    sub-int/2addr v4, v10

    iput v4, v3, Ln01/k0;->v:I

    goto :goto_1a

    :cond_27
    new-instance v3, Ln01/k0;

    invoke-direct {v3, v0, v2}, Ln01/k0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v2, v3, Ln01/k0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ln01/k0;->v:I

    if-eqz v5, :cond_29

    if-ne v5, v9, :cond_28

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/margin_trading/api/data/model/uio/IMarginWalletOverviewUiState;

    invoke-interface {v1}, Lco/mona/android/margin_trading/api/data/model/uio/IMarginWalletOverviewUiState;->getLiquidationStatus()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    move-result-object v1

    iput v9, v3, Ln01/k0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_1b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v4

    :pswitch_7
    instance-of v3, v2, Lmy0/l;

    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lmy0/l;

    iget v4, v3, Lmy0/l;->v:I

    and-int v11, v4, v10

    if-eqz v11, :cond_2b

    sub-int/2addr v4, v10

    iput v4, v3, Lmy0/l;->v:I

    goto :goto_1d

    :cond_2b
    new-instance v3, Lmy0/l;

    invoke-direct {v3, v0, v2}, Lmy0/l;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v2, v3, Lmy0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lmy0/l;->v:I

    if-eqz v10, :cond_2d

    if-ne v10, v9, :cond_2c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v19, 0xe6

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f1546b2

    invoke-direct {v1, v10, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1e

    :cond_2f
    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1546b1

    invoke-direct {v10, v2, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v1, v10

    :goto_1e
    invoke-direct {v8, v1, v6, v5, v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v8

    :goto_1f
    iput v9, v3, Lmy0/l;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_30

    goto :goto_21

    :cond_30
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lmx/m0;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lmx/m0;

    iget v4, v3, Lmx/m0;->v:I

    and-int v11, v4, v10

    if-eqz v11, :cond_31

    sub-int/2addr v4, v10

    iput v4, v3, Lmx/m0;->v:I

    goto :goto_22

    :cond_31
    new-instance v3, Lmx/m0;

    invoke-direct {v3, v0, v2}, Lmx/m0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v2, v3, Lmx/m0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lmx/m0;->v:I

    if-eqz v10, :cond_33

    if-ne v10, v9, :cond_32

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_35

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-result-object v1

    iput v9, v3, Lmx/m0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_34

    goto :goto_24

    :cond_34
    :goto_23
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v4

    :cond_35
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_36

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v2, v1, v6, v5, v6}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_36
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    instance-of v3, v2, Lmu0/f0;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Lmu0/f0;

    iget v4, v3, Lmu0/f0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_37

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/f0;->v:I

    goto :goto_25

    :cond_37
    new-instance v3, Lmu0/f0;

    invoke-direct {v3, v0, v2}, Lmu0/f0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object v2, v3, Lmu0/f0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/f0;->v:I

    if-eqz v5, :cond_39

    if-ne v5, v9, :cond_38

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v9, v3, Lmu0/f0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lmu0/e0;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Lmu0/e0;

    iget v4, v3, Lmu0/e0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3b

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/e0;->v:I

    goto :goto_28

    :cond_3b
    new-instance v3, Lmu0/e0;

    invoke-direct {v3, v0, v2}, Lmu0/e0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Lmu0/e0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/e0;->v:I

    if-eqz v5, :cond_3d

    if-ne v5, v9, :cond_3c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$GooglePayNav;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v9, v3, Lmu0/e0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3e

    goto :goto_2a

    :cond_3e
    :goto_29
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lmu0/c0;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lmu0/c0;

    iget v4, v3, Lmu0/c0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3f

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/c0;->v:I

    goto :goto_2b

    :cond_3f
    new-instance v3, Lmu0/c0;

    invoke-direct {v3, v0, v2}, Lmu0/c0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object v2, v3, Lmu0/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/c0;->v:I

    if-eqz v5, :cond_41

    if-ne v5, v9, :cond_40

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemovePayPalAction;

    iput v9, v3, Lmu0/c0;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_42

    goto :goto_2d

    :cond_42
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lmu0/b0;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lmu0/b0;

    iget v4, v3, Lmu0/b0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_43

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/b0;->v:I

    goto :goto_2e

    :cond_43
    new-instance v3, Lmu0/b0;

    invoke-direct {v3, v0, v2}, Lmu0/b0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v2, v3, Lmu0/b0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/b0;->v:I

    if-eqz v5, :cond_45

    if-ne v5, v9, :cond_44

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iput v9, v3, Lmu0/b0;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_46

    goto :goto_30

    :cond_46
    :goto_2f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lmu0/a0;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lmu0/a0;

    iget v4, v3, Lmu0/a0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_47

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/a0;->v:I

    goto :goto_31

    :cond_47
    new-instance v3, Lmu0/a0;

    invoke-direct {v3, v0, v2}, Lmu0/a0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v2, v3, Lmu0/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/a0;->v:I

    if-eqz v5, :cond_49

    if-ne v5, v9, :cond_48

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemoveCardAction;

    iput v9, v3, Lmu0/a0;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    goto :goto_33

    :cond_4a
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lmu0/z;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lmu0/z;

    iget v4, v3, Lmu0/z;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_4b

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/z;->v:I

    goto :goto_34

    :cond_4b
    new-instance v3, Lmu0/z;

    invoke-direct {v3, v0, v2}, Lmu0/z;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Lmu0/z;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/z;->v:I

    if-eqz v5, :cond_4d

    if-ne v5, v9, :cond_4c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iput v9, v3, Lmu0/z;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    goto :goto_36

    :cond_4e
    :goto_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lmu0/v;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lmu0/v;

    iget v4, v3, Lmu0/v;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/v;->v:I

    goto :goto_37

    :cond_4f
    new-instance v3, Lmu0/v;

    invoke-direct {v3, v0, v2}, Lmu0/v;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v3, Lmu0/v;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/v;->v:I

    if-eqz v5, :cond_51

    if-ne v5, v9, :cond_50

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CloseCurrentDrawer;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;

    iput v9, v3, Lmu0/v;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_52

    goto :goto_39

    :cond_52
    :goto_38
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lmu0/u;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lmu0/u;

    iget v4, v3, Lmu0/u;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_53

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/u;->v:I

    goto :goto_3a

    :cond_53
    new-instance v3, Lmu0/u;

    invoke-direct {v3, v0, v2}, Lmu0/u;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v2, v3, Lmu0/u;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/u;->v:I

    if-eqz v5, :cond_55

    if-ne v5, v9, :cond_54

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$GooglePayNav;

    if-eqz v2, :cond_56

    iput v9, v3, Lmu0/u;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_56

    goto :goto_3c

    :cond_56
    :goto_3b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lmu0/t;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lmu0/t;

    iget v4, v3, Lmu0/t;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_57

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/t;->v:I

    goto :goto_3d

    :cond_57
    new-instance v3, Lmu0/t;

    invoke-direct {v3, v0, v2}, Lmu0/t;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v2, v3, Lmu0/t;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/t;->v:I

    if-eqz v5, :cond_59

    if-ne v5, v9, :cond_58

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemovePayPalDialog;

    if-eqz v2, :cond_5a

    iput v9, v3, Lmu0/t;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    goto :goto_3f

    :cond_5a
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lmu0/s;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lmu0/s;

    iget v4, v3, Lmu0/s;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_5b

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/s;->v:I

    goto :goto_40

    :cond_5b
    new-instance v3, Lmu0/s;

    invoke-direct {v3, v0, v2}, Lmu0/s;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lmu0/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/s;->v:I

    if-eqz v5, :cond_5d

    if-ne v5, v9, :cond_5c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;

    if-eqz v2, :cond_5e

    iput v9, v3, Lmu0/s;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5e

    goto :goto_42

    :cond_5e
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lmu0/r;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lmu0/r;

    iget v4, v3, Lmu0/r;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_5f

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/r;->v:I

    goto :goto_43

    :cond_5f
    new-instance v3, Lmu0/r;

    invoke-direct {v3, v0, v2}, Lmu0/r;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v2, v3, Lmu0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/r;->v:I

    if-eqz v5, :cond_61

    if-ne v5, v9, :cond_60

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CloseCurrentDrawer;

    if-eqz v2, :cond_62

    iput v9, v3, Lmu0/r;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_62

    goto :goto_45

    :cond_62
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lmu0/q;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lmu0/q;

    iget v4, v3, Lmu0/q;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_63

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/q;->v:I

    goto :goto_46

    :cond_63
    new-instance v3, Lmu0/q;

    invoke-direct {v3, v0, v2}, Lmu0/q;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lmu0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v3, Lmu0/q;->v:I

    if-eqz v3, :cond_65

    if-ne v3, v9, :cond_64

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    instance-of v3, v2, Lmu0/f;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Lmu0/f;

    iget v4, v3, Lmu0/f;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_66

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/f;->v:I

    goto :goto_48

    :cond_66
    new-instance v3, Lmu0/f;

    invoke-direct {v3, v0, v2}, Lmu0/f;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object v2, v3, Lmu0/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/f;->v:I

    if-eqz v5, :cond_68

    if-ne v5, v9, :cond_67

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    if-eqz v1, :cond_69

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    goto :goto_49

    :cond_69
    move-object v1, v6

    :goto_49
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v2, :cond_6a

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    :cond_6a
    iput v9, v3, Lmu0/f;->v:I

    invoke-interface {v7, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6b

    goto :goto_4b

    :cond_6b
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lmu0/e;

    if-eqz v3, :cond_6c

    move-object v3, v2

    check-cast v3, Lmu0/e;

    iget v4, v3, Lmu0/e;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_6c

    sub-int/2addr v4, v10

    iput v4, v3, Lmu0/e;->v:I

    goto :goto_4c

    :cond_6c
    new-instance v3, Lmu0/e;

    invoke-direct {v3, v0, v2}, Lmu0/e;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v2, v3, Lmu0/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmu0/e;->v:I

    if-eqz v5, :cond_6e

    if-ne v5, v9, :cond_6d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/arrow/Lce;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    instance-of v5, v5, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v5, :cond_6f

    instance-of v2, v2, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v2, :cond_6f

    iput v9, v3, Lmu0/e;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6f

    goto :goto_4e

    :cond_6f
    :goto_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lmr0/b;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, Lmr0/b;

    iget v4, v3, Lmr0/b;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_70

    sub-int/2addr v4, v10

    iput v4, v3, Lmr0/b;->v:I

    goto :goto_4f

    :cond_70
    new-instance v3, Lmr0/b;

    invoke-direct {v3, v0, v2}, Lmr0/b;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v2, v3, Lmr0/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmr0/b;->v:I

    if-eqz v5, :cond_72

    if-ne v5, v9, :cond_71

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v9, v3, Lmr0/b;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_73

    goto :goto_51

    :cond_73
    :goto_50
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lmq1/h;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, Lmq1/h;

    iget v5, v3, Lmq1/h;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_74

    sub-int/2addr v5, v10

    iput v5, v3, Lmq1/h;->v:I

    goto :goto_52

    :cond_74
    new-instance v3, Lmq1/h;

    invoke-direct {v3, v0, v2}, Lmq1/h;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v2, v3, Lmq1/h;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lmq1/h;->v:I

    if-eqz v6, :cond_76

    if-ne v6, v9, :cond_75

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_75
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkq1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkq1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v4

    iget-object v4, v1, Lkq1/c;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iput v9, v3, Lmq1/h;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_77

    goto :goto_54

    :cond_77
    :goto_53
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v5

    :pswitch_19
    instance-of v3, v2, Lmq1/d;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lmq1/d;

    iget v4, v3, Lmq1/d;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_78

    sub-int/2addr v4, v10

    iput v4, v3, Lmq1/d;->v:I

    goto :goto_55

    :cond_78
    new-instance v3, Lmq1/d;

    invoke-direct {v3, v0, v2}, Lmq1/d;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lmq1/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmq1/d;->v:I

    if-eqz v5, :cond_7a

    if-ne v5, v9, :cond_79

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkq1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkq1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v9

    iget-object v5, v1, Lkq1/c;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iput v9, v3, Lmq1/d;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7b

    goto :goto_57

    :cond_7b
    :goto_56
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lmq1/c;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lmq1/c;

    iget v4, v3, Lmq1/c;->v:I

    and-int v6, v4, v10

    if-eqz v6, :cond_7c

    sub-int/2addr v4, v10

    iput v4, v3, Lmq1/c;->v:I

    goto :goto_58

    :cond_7c
    new-instance v3, Lmq1/c;

    invoke-direct {v3, v0, v2}, Lmq1/c;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object v2, v3, Lmq1/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lmq1/c;->v:I

    if-eqz v6, :cond_7e

    if-ne v6, v9, :cond_7d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkq1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkq1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v5, v1, Lkq1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v9, v3, Lmq1/c;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7f

    goto :goto_5a

    :cond_7f
    :goto_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lmp1/n0;

    if-eqz v3, :cond_80

    move-object v3, v2

    check-cast v3, Lmp1/n0;

    iget v4, v3, Lmp1/n0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_80

    sub-int/2addr v4, v10

    iput v4, v3, Lmp1/n0;->v:I

    goto :goto_5b

    :cond_80
    new-instance v3, Lmp1/n0;

    invoke-direct {v3, v0, v2}, Lmp1/n0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object v2, v3, Lmp1/n0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmp1/n0;->v:I

    if-eqz v5, :cond_82

    if-ne v5, v9, :cond_81

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_83

    iput v9, v3, Lmp1/n0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_83

    goto :goto_5d

    :cond_83
    :goto_5c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lmp1/k0;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lmp1/k0;

    iget v6, v3, Lmp1/k0;->v:I

    and-int v11, v6, v10

    if-eqz v11, :cond_84

    sub-int/2addr v6, v10

    iput v6, v3, Lmp1/k0;->v:I

    goto :goto_5e

    :cond_84
    new-instance v3, Lmp1/k0;

    invoke-direct {v3, v0, v2}, Lmp1/k0;-><init>(Lmp1/l0;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object v2, v3, Lmp1/k0;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lmp1/k0;->v:I

    if-eqz v10, :cond_86

    if-ne v10, v9, :cond_85

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->getPoaProvider()Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    move-result-object v1

    sget-object v2, Lmp1/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v9, :cond_88

    if-eq v1, v5, :cond_88

    const/4 v2, 0x3

    if-ne v1, v2, :cond_87

    move v4, v9

    goto :goto_5f

    :cond_87
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_88
    :goto_5f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lmp1/k0;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_89

    goto :goto_61

    :cond_89
    :goto_60
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
