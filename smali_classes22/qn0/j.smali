.class public final Lqn0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lpn0/p;

.field public v:I

.field public final synthetic w:Lqn0/p;


# direct methods
.method public constructor <init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqn0/j;->w:Lqn0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lqn0/j;

    iget-object v0, p0, Lqn0/j;->w:Lqn0/p;

    invoke-direct {p1, v0, p2}, Lqn0/j;-><init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqn0/j;->v:I

    iget-object v3, v0, Lqn0/j;->w:Lqn0/p;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v3, Lqn0/p;->b1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lqn0/j;->u:Lpn0/p;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v8, v0, Lqn0/j;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    iget-object v2, v3, Lqn0/p;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpn0/f;

    iput v7, v0, Lqn0/j;->v:I

    invoke-virtual {v2, v0}, Lpn0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v2, Lpn0/p;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lqn0/j;->u:Lpn0/p;

    iput v6, v0, Lqn0/j;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    iput-object v4, v0, Lqn0/j;->u:Lpn0/p;

    iput v5, v0, Lqn0/j;->v:I

    sget v5, Lqn0/p;->r1:I

    instance-of v5, v2, Lpn0/o;

    iget-object v6, v3, Lqn0/p;->g1:Lkotlinx/coroutines/flow/r3;

    if-eqz v5, :cond_f

    check-cast v2, Lpn0/o;

    iget-object v2, v2, Lpn0/o;->a:Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    invoke-virtual {v3}, Lqn0/p;->h1()Lpn0/i;

    move-result-object v5

    iget-object v5, v5, Lpn0/i;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    iget-object v3, v3, Lqn0/p;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    new-instance v9, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getQrCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getQrImage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_9

    const/16 v23, 0xf6

    const/16 v24, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    const-string v7, ""

    if-nez v2, :cond_a

    move-object v14, v7

    goto :goto_4

    :cond_a
    move-object v14, v2

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    move-object v15, v7

    goto :goto_5

    :cond_c
    move-object v15, v4

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen()Z

    move-result v8

    :cond_d
    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lpn0/l;

    invoke-direct {v2, v9}, Lpn0/l;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;)V

    invoke-virtual {v6, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_6

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    instance-of v3, v2, Lpn0/n;

    if-eqz v3, :cond_12

    new-instance v3, Lpn0/k;

    check-cast v2, Lpn0/n;

    iget-object v2, v2, Lpn0/n;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Lpn0/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_6

    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v2, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
