.class public final Llq1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llq1/r;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public u:Llq1/q;

.field public v:Llq1/r;

.field public w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llq1/q;


# direct methods
.method public constructor <init>(Llq1/q;Llq1/r;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llq1/f;->z:Llq1/q;

    iput-object p2, p0, Llq1/f;->A:Llq1/r;

    iput-object p3, p0, Llq1/f;->B:Ljava/lang/String;

    iput-object p4, p0, Llq1/f;->C:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llq1/f;

    iget-object v3, p0, Llq1/f;->B:Ljava/lang/String;

    iget-object v4, p0, Llq1/f;->C:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, p0, Llq1/f;->z:Llq1/q;

    iget-object v2, p0, Llq1/f;->A:Llq1/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llq1/f;-><init>(Llq1/q;Llq1/r;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llq1/f;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llq1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llq1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llq1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Llq1/f;->x:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Llq1/f;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Llq1/f;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v1, v7, Llq1/f;->v:Llq1/r;

    iget-object v2, v7, Llq1/f;->u:Llq1/q;

    iget-object v3, v7, Llq1/f;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Llq1/f;->y:Ljava/lang/Object;

    check-cast v0, Lkotlin/Result;

    iget-object v11, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, v11, Lkotlin/Result$Failure;

    if-eqz v0, :cond_3

    move-object v0, v10

    goto :goto_0

    :cond_3
    move-object v0, v11

    :goto_0
    move-object v12, v0

    check-cast v12, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    if-eqz v12, :cond_f

    iget-object v13, v7, Llq1/f;->z:Llq1/q;

    iget-object v0, v13, Llq1/q;->j:Lrp1/x;

    iget-object v14, v7, Llq1/f;->A:Llq1/r;

    iget-object v2, v14, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v10

    :goto_2
    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v10

    :goto_3
    if-nez v5, :cond_9

    move-object v5, v3

    :cond_9
    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v10

    :goto_4
    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v6

    :goto_5
    iput-object v11, v7, Llq1/f;->y:Ljava/lang/Object;

    iput-object v13, v7, Llq1/f;->u:Llq1/q;

    iput-object v14, v7, Llq1/f;->v:Llq1/r;

    iput-object v12, v7, Llq1/f;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput v1, v7, Llq1/f;->x:I

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    iget-object v5, v7, Llq1/f;->B:Ljava/lang/String;

    iget-object v6, v7, Llq1/f;->C:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual/range {v0 .. v7}, Lrp1/x;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v11

    move-object v0, v12

    move-object v2, v13

    move-object v1, v14

    :goto_6
    new-instance v4, Llq1/e;

    invoke-direct {v4, v2, v1, v0, v10}, Llq1/e;-><init>(Llq1/q;Llq1/r;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Llq1/f;->y:Ljava/lang/Object;

    iput-object v10, v7, Llq1/f;->u:Llq1/q;

    iput-object v10, v7, Llq1/f;->v:Llq1/r;

    iput-object v10, v7, Llq1/f;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput v9, v7, Llq1/f;->x:I

    invoke-static {v2, v4, v7}, Llq1/q;->o0(Llq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_7
    return-object v8

    :cond_d
    :goto_8
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    move-object v11, v3

    :cond_f
    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v12, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    invoke-static {v11}, Lkotlin/Result;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid preview response, "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v12}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    throw v0
.end method
