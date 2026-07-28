.class public final Llp0/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lwp0/n;

.field public final c:Lwp0/y;

.field public final d:Ljt0/k;

.field public final e:Lal/d;

.field public final f:Ljava/lang/Object;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lwp0/n;Lwp0/y;Ljt0/k;Lal/d;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/b7;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Llp0/b7;->b:Lwp0/n;

    iput-object p3, p0, Llp0/b7;->c:Lwp0/y;

    iput-object p4, p0, Llp0/b7;->d:Ljt0/k;

    iput-object p5, p0, Llp0/b7;->e:Lal/d;

    iput-object p6, p0, Llp0/b7;->f:Ljava/lang/Object;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Llp0/b7;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Llp0/b7;->h:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llp0/z6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/z6;

    iget v3, v2, Llp0/z6;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/z6;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/z6;

    invoke-direct {v2, v0, v1}, Llp0/z6;-><init>(Llp0/b7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Llp0/z6;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/z6;->E:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Llp0/z6;->A:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, v2, Llp0/z6;->z:Ljava/lang/String;

    iget-object v5, v2, Llp0/z6;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/model/FixedSide;

    iget-object v6, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v7, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v8, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v3

    move-object v3, v2

    goto/16 :goto_9

    :pswitch_1
    iget-object v4, v2, Llp0/z6;->B:Ljava/lang/String;

    iget-object v5, v2, Llp0/z6;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/model/FixedSide;

    iget-object v6, v2, Llp0/z6;->z:Ljava/lang/String;

    iget-object v7, v2, Llp0/z6;->y:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigDecimal;

    iget-object v8, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v9, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v10, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v10, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v11, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v11, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v11

    move-object v11, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v9

    move-object/from16 v9, v17

    goto/16 :goto_7

    :pswitch_2
    iget-object v4, v2, Llp0/z6;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/model/FixedSide;

    iget-object v5, v2, Llp0/z6;->z:Ljava/lang/String;

    iget-object v6, v2, Llp0/z6;->y:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v7, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v8, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v9, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v10, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v10, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v2, Llp0/z6;->z:Ljava/lang/String;

    iget-object v5, v2, Llp0/z6;->y:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v6, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v7, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v8, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v8, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v9, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v9, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v2, Llp0/z6;->y:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    iget-object v5, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v6, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v7, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v8, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v8, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v2, Llp0/z6;->x:Ljava/lang/String;

    iget-object v5, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v6, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v7, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v7, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iget-object v5, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v6, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v6, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto :goto_2

    :pswitch_7
    iget-object v4, v2, Llp0/z6;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, v2, Llp0/z6;->u:Ljava/lang/Object;

    check-cast v5, Llp0/b7;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Llp0/b7;->c:Lwp0/y;

    iget-object v1, v1, Lwp0/y;->j:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v2, Llp0/z6;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Llp0/z6;->v:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Llp0/z6;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v5, v0

    :goto_1
    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "toAmount is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    iget-object v6, v5, Llp0/b7;->c:Lwp0/y;

    iget-object v6, v6, Lwp0/y;->h:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v4, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v1, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    const/4 v7, 0x2

    iput v7, v2, Llp0/z6;->E:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v7, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v4

    :goto_2
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "toCurrency is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    iget-object v1, v7, Llp0/b7;->c:Lwp0/y;

    iget-object v1, v1, Lwp0/y;->i:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v7, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v6, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v5, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v4, v2, Llp0/z6;->x:Ljava/lang/String;

    const/4 v8, 0x3

    iput v8, v2, Llp0/z6;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "fromAmount is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    iget-object v8, v7, Llp0/b7;->c:Lwp0/y;

    iget-object v8, v8, Lwp0/y;->g:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    iput-object v7, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v6, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v5, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v4, v2, Llp0/z6;->x:Ljava/lang/String;

    iput-object v1, v2, Llp0/z6;->y:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v2, Llp0/z6;->E:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v9, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v4

    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "fromCurrency is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    iget-object v1, v9, Llp0/b7;->c:Lwp0/y;

    iget-object v1, v1, Lwp0/y;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v9, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v8, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v7, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v6, v2, Llp0/z6;->x:Ljava/lang/String;

    iput-object v5, v2, Llp0/z6;->y:Ljava/lang/Object;

    iput-object v4, v2, Llp0/z6;->z:Ljava/lang/String;

    const/4 v10, 0x5

    iput v10, v2, Llp0/z6;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_5
    check-cast v1, Lco/mona/android/core/model/FixedSide;

    iget-object v10, v9, Llp0/b7;->b:Lwp0/n;

    iget-object v10, v10, Lwp0/n;->p:Lkotlinx/coroutines/flow/l3;

    iput-object v9, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v8, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v7, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v6, v2, Llp0/z6;->x:Ljava/lang/String;

    iput-object v5, v2, Llp0/z6;->y:Ljava/lang/Object;

    iput-object v4, v2, Llp0/z6;->z:Ljava/lang/String;

    iput-object v1, v2, Llp0/z6;->A:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, v2, Llp0/z6;->E:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v4

    :goto_6
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v11, Llp0/b7;->d:Ljt0/k;

    iput-object v11, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v10, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v9, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v8, v2, Llp0/z6;->x:Ljava/lang/String;

    iput-object v7, v2, Llp0/z6;->y:Ljava/lang/Object;

    iput-object v6, v2, Llp0/z6;->z:Ljava/lang/String;

    iput-object v5, v2, Llp0/z6;->A:Ljava/lang/Object;

    iput-object v4, v2, Llp0/z6;->B:Ljava/lang/String;

    const/4 v12, 0x7

    iput v12, v2, Llp0/z6;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_8

    :goto_7
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v1, :cond_c

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "paymentMethod is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    instance-of v12, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v12, :cond_d

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;Lco/mona/android/core/model/FixedSide;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_d
    instance-of v12, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v12, :cond_e

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;Lco/mona/android/core/model/FixedSide;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_e
    instance-of v12, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v12, :cond_f

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    move-object v12, v10

    iget-object v10, v4, Llp0/b7;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x200

    move-object v13, v11

    move-object v11, v1

    invoke-direct/range {v4 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;Lco/mona/android/core/model/FixedSide;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_f
    instance-of v9, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    if-eqz v9, :cond_10

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "paymentMethod is Unknown"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_10
    iget-object v4, v4, Llp0/b7;->e:Lal/d;

    iput-object v5, v2, Llp0/z6;->u:Ljava/lang/Object;

    iput-object v6, v2, Llp0/z6;->v:Ljava/lang/Object;

    iput-object v7, v2, Llp0/z6;->w:Ljava/math/BigDecimal;

    iput-object v8, v2, Llp0/z6;->x:Ljava/lang/String;

    iput-object v10, v2, Llp0/z6;->y:Ljava/lang/Object;

    iput-object v11, v2, Llp0/z6;->z:Ljava/lang/String;

    iput-object v1, v2, Llp0/z6;->A:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Llp0/z6;->B:Ljava/lang/String;

    const/16 v9, 0x8

    iput v9, v2, Llp0/z6;->E:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v9, v1

    move-object v1, v2

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    :goto_9
    move-object v10, v1

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/model/FixedSide;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    :goto_a
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Llp0/a7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/a7;

    iget v4, v3, Llp0/a7;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/a7;->B:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llp0/a7;

    invoke-direct {v3, v0, v2}, Llp0/a7;-><init>(Llp0/b7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Llp0/a7;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Llp0/a7;->B:I

    const-string v10, "getQuotationParam return null"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v9, Llp0/a7;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iget-object v4, v9, Llp0/a7;->x:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v8, v9, Llp0/a7;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v11, v9, Llp0/a7;->v:Landroid/content/Context;

    iget-object v12, v9, Llp0/a7;->u:Llp0/b7;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v8, v16

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Llp0/b7;->f:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iput-object v0, v9, Llp0/a7;->u:Llp0/b7;

    move-object/from16 v4, p1

    iput-object v4, v9, Llp0/a7;->v:Landroid/content/Context;

    iput-object v1, v9, Llp0/a7;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-object/from16 v11, p4

    iput-object v11, v9, Llp0/a7;->x:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v2, v9, Llp0/a7;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iput v8, v9, Llp0/a7;->B:I

    move-object/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Llp0/b7;->a(Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v12, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v0

    :goto_2
    sget-object v13, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v13, v8, Lkotlin/Result$Failure;

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    move-object v8, v14

    :cond_7
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    if-nez v8, :cond_8

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-direct {v1, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v13, v12, Llp0/b7;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v13

    sget-object v15, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-ne v1, v15, :cond_a

    if-eqz v2, :cond_f

    iput-object v14, v9, Llp0/a7;->u:Llp0/b7;

    iput-object v14, v9, Llp0/a7;->v:Landroid/content/Context;

    iput-object v14, v9, Llp0/a7;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-object v14, v9, Llp0/a7;->x:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v14, v9, Llp0/a7;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iput v7, v9, Llp0/a7;->B:I

    invoke-interface {v2, v11, v8, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;->tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    move-object v14, v2

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    goto :goto_8

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v14

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_f

    iget-object v1, v12, Llp0/b7;->h:Lkotlinx/coroutines/flow/r3;

    iput-object v14, v9, Llp0/a7;->u:Llp0/b7;

    iput-object v14, v9, Llp0/a7;->v:Landroid/content/Context;

    iput-object v14, v9, Llp0/a7;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-object v14, v9, Llp0/a7;->x:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v14, v9, Llp0/a7;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iput v6, v9, Llp0/a7;->B:I

    move-object v7, v4

    move-object v6, v8

    move-object v5, v11

    move-object v8, v1

    move-object v4, v2

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;->tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object v14, v2

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    goto :goto_8

    :cond_d
    move-object v4, v2

    move-object v6, v8

    if-eqz v4, :cond_f

    iput-object v14, v9, Llp0/a7;->u:Llp0/b7;

    iput-object v14, v9, Llp0/a7;->v:Landroid/content/Context;

    iput-object v14, v9, Llp0/a7;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iput-object v14, v9, Llp0/a7;->x:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v14, v9, Llp0/a7;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

    iput v5, v9, Llp0/a7;->B:I

    invoke-interface {v4, v11, v6, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;->tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    move-object v14, v2

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    :cond_f
    :goto_8
    if-nez v14, :cond_10

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    invoke-direct {v1, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    return-object v14
.end method
