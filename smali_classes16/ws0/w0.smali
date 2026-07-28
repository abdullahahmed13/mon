.class public final Lws0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final e:Lws0/f;

.field public final f:Lwp0/n;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final h:Las0/y;

.field public final i:Lls0/d;

.field public final j:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final k:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final l:Lco/mona/android/core/data/ErrorHandler;

.field public final m:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

.field public final n:Lct0/b;

.field public final o:Lkotlinx/coroutines/flow/Flow;

.field public final p:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lws0/f;Lwp0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Las0/y;Lls0/d;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lct0/b;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0/w0;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lws0/w0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lws0/w0;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p4, p0, Lws0/w0;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p5, p0, Lws0/w0;->e:Lws0/f;

    iput-object p6, p0, Lws0/w0;->f:Lwp0/n;

    iput-object p7, p0, Lws0/w0;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iput-object p8, p0, Lws0/w0;->h:Las0/y;

    iput-object p9, p0, Lws0/w0;->i:Lls0/d;

    iput-object p10, p0, Lws0/w0;->j:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p11, p0, Lws0/w0;->k:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p12, p0, Lws0/w0;->l:Lco/mona/android/core/data/ErrorHandler;

    iput-object p13, p0, Lws0/w0;->m:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    iput-object p14, p0, Lws0/w0;->n:Lct0/b;

    iput-object p15, p0, Lws0/w0;->o:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p1, p16

    iput-object p1, p0, Lws0/w0;->p:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    return-void
.end method

.method public static final a(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lws0/s0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lws0/s0;

    iget v1, v0, Lws0/s0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws0/s0;->E:I

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lws0/s0;

    invoke-direct {v0, p0, p1}, Lws0/s0;-><init>(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v11, Lws0/s0;->C:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v11, Lws0/s0;->E:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v11, Lws0/s0;->u:Lws0/w0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_11

    :pswitch_1
    iget-object p0, v11, Lws0/s0;->B:Lco/mona/android/core/data/model/Amount;

    iget-object v1, v11, Lws0/s0;->A:Ljava/math/BigDecimal;

    iget-object v2, v11, Lws0/s0;->z:Ljava/math/BigDecimal;

    iget-object v4, v11, Lws0/s0;->y:Ljava/lang/String;

    iget-object v5, v11, Lws0/s0;->x:Ljava/lang/String;

    iget-object v6, v11, Lws0/s0;->w:Ljava/lang/String;

    iget-object v7, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v8, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v10

    :goto_2
    move-object v10, v6

    goto/16 :goto_f

    :pswitch_2
    iget-object p0, v11, Lws0/s0;->A:Ljava/math/BigDecimal;

    iget-object v1, v11, Lws0/s0;->z:Ljava/math/BigDecimal;

    iget-object v2, v11, Lws0/s0;->y:Ljava/lang/String;

    iget-object v4, v11, Lws0/s0;->x:Ljava/lang/String;

    iget-object v5, v11, Lws0/s0;->w:Ljava/lang/String;

    iget-object v6, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v7, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, p0

    move-object p0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    :goto_3
    move-object v2, v13

    goto/16 :goto_e

    :pswitch_3
    iget-object p0, v11, Lws0/s0;->y:Ljava/lang/String;

    iget-object v1, v11, Lws0/s0;->x:Ljava/lang/String;

    iget-object v2, v11, Lws0/s0;->w:Ljava/lang/String;

    iget-object v4, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v5, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    goto/16 :goto_b

    :pswitch_4
    iget-object p0, v11, Lws0/s0;->x:Ljava/lang/String;

    iget-object v1, v11, Lws0/s0;->w:Ljava/lang/String;

    iget-object v2, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v4, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, p0

    move-object p0, v2

    move-object v2, v13

    goto/16 :goto_a

    :pswitch_5
    iget-object p0, v11, Lws0/s0;->w:Ljava/lang/String;

    iget-object v1, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v2, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    goto/16 :goto_9

    :pswitch_6
    iget-object p0, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v1, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    iget-object p0, v11, Lws0/s0;->u:Lws0/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lws0/w0;->f:Lwp0/n;

    iget-object p1, p1, Lwp0/n;->f:Lnq0/s1;

    iput-object p0, v11, Lws0/s0;->u:Lws0/w0;

    iput v2, v11, Lws0/s0;->E:I

    invoke-static {p1, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_10

    :cond_1
    :goto_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const-string v1, "Trade operation is not ready"

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    sget-object v4, Lws0/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x2

    if-eq p1, v2, :cond_4

    if-ne p1, v4, :cond_3

    sget-object p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->Sell:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    goto :goto_5

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    sget-object p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->Buy:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    :goto_5
    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object v1, p0, Lws0/w0;->o:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v11, Lws0/s0;->u:Lws0/w0;

    iput-object p1, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput v4, v11, Lws0/s0;->E:I

    invoke-static {v1, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v13, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v13

    :goto_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, v3

    :goto_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_9
    move-object p1, v3

    :goto_8
    iget-object v2, v1, Lws0/w0;->f:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->g:Ljt0/k;

    iput-object v1, v11, Lws0/s0;->u:Lws0/w0;

    iput-object p0, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object p1, v11, Lws0/s0;->w:Ljava/lang/String;

    const/4 v4, 0x3

    iput v4, v11, Lws0/s0;->E:I

    invoke-static {v2, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    goto/16 :goto_10

    :cond_a
    move-object v4, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v2

    :goto_9
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_b

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Base currency is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    iget-object v2, v4, Lws0/w0;->f:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v4, v11, Lws0/s0;->u:Lws0/w0;

    iput-object v1, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object p0, v11, Lws0/s0;->w:Ljava/lang/String;

    iput-object p1, v11, Lws0/s0;->x:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v11, Lws0/s0;->E:I

    invoke-static {v2, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v13, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, p1

    move-object p1, v13

    :goto_a
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_d

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Quote currency is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_d
    iget-object v5, v4, Lws0/w0;->h:Las0/y;

    iget-object v5, v5, Las0/y;->e:Ljava/lang/Object;

    check-cast v5, Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v4, v11, Lws0/s0;->u:Lws0/w0;

    iput-object p0, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v2, v11, Lws0/s0;->w:Ljava/lang/String;

    iput-object v1, v11, Lws0/s0;->x:Ljava/lang/String;

    iput-object p1, v11, Lws0/s0;->y:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, v11, Lws0/s0;->E:I

    invoke-static {v5, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    goto/16 :goto_10

    :cond_e
    move-object v7, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v5

    :goto_b
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_f

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fixed amount is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_f
    iget-object v5, v7, Lws0/w0;->h:Las0/y;

    iget-object v5, v5, Las0/y;->d:Ljava/lang/Object;

    check-cast v5, Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwp0/p;

    sget-object v6, Lwp0/p;->Base:Lwp0/p;

    if-ne v5, v6, :cond_10

    move-object v6, p1

    goto :goto_c

    :cond_10
    move-object v6, v3

    :goto_c
    sget-object v8, Lwp0/p;->Quote:Lwp0/p;

    if-ne v5, v8, :cond_11

    goto :goto_d

    :cond_11
    move-object p1, v3

    :goto_d
    iget-object v5, v7, Lws0/w0;->i:Lls0/d;

    iget-object v5, v5, Lls0/d;->c:Lkotlinx/coroutines/flow/m3;

    iput-object v7, v11, Lws0/s0;->u:Lws0/w0;

    iput-object v4, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v2, v11, Lws0/s0;->w:Ljava/lang/String;

    iput-object v1, v11, Lws0/s0;->x:Ljava/lang/String;

    iput-object p0, v11, Lws0/s0;->y:Ljava/lang/String;

    iput-object v6, v11, Lws0/s0;->z:Ljava/math/BigDecimal;

    iput-object p1, v11, Lws0/s0;->A:Ljava/math/BigDecimal;

    const/4 v8, 0x6

    iput v8, v11, Lws0/s0;->E:I

    invoke-static {v5, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_12

    goto/16 :goto_10

    :cond_12
    move-object v13, v4

    move-object v4, p0

    move-object p0, v13

    move-object v13, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v13

    move-object v13, v6

    move-object v6, v2

    goto/16 :goto_3

    :goto_e
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_13

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Limit price is not selected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_13
    iput-object v7, v11, Lws0/s0;->u:Lws0/w0;

    iput-object p0, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v6, v11, Lws0/s0;->w:Ljava/lang/String;

    iput-object v5, v11, Lws0/s0;->x:Ljava/lang/String;

    iput-object v4, v11, Lws0/s0;->y:Ljava/lang/String;

    iput-object v2, v11, Lws0/s0;->z:Ljava/math/BigDecimal;

    iput-object v1, v11, Lws0/s0;->A:Ljava/math/BigDecimal;

    iput-object p1, v11, Lws0/s0;->B:Lco/mona/android/core/data/model/Amount;

    const/4 v8, 0x7

    iput v8, v11, Lws0/s0;->E:I

    invoke-virtual {v7, v11}, Lws0/w0;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v0, :cond_14

    goto :goto_10

    :cond_14
    move-object v10, v2

    move-object v2, p0

    move-object p0, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v10

    goto/16 :goto_2

    :goto_f
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    :try_start_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object v8, v1

    iget-object v1, p0, Lws0/w0;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p0, v11, Lws0/s0;->u:Lws0/w0;

    iput-object v8, v11, Lws0/s0;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v8, v11, Lws0/s0;->w:Ljava/lang/String;

    iput-object v8, v11, Lws0/s0;->x:Ljava/lang/String;

    iput-object v8, v11, Lws0/s0;->y:Ljava/lang/String;

    iput-object v8, v11, Lws0/s0;->z:Ljava/math/BigDecimal;

    iput-object v8, v11, Lws0/s0;->A:Ljava/math/BigDecimal;

    iput-object v8, v11, Lws0/s0;->B:Lco/mona/android/core/data/model/Amount;

    const/16 v8, 0x8

    iput v8, v11, Lws0/s0;->E:I

    move-object v8, v6

    move-object v6, p1

    invoke-interface/range {v1 .. v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->createOrderQuotation(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    :goto_10
    return-object v0

    :cond_15
    :goto_11
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lws0/w0;->l:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "LimitOrderTradeActionActor_createQuotation"

    sget-object v10, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_16
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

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


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lws0/e0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lws0/e0;

    iget v3, v2, Lws0/e0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lws0/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lws0/e0;

    invoke-direct {v2, v1, v0}, Lws0/e0;-><init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lws0/e0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lws0/e0;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lws0/e0;->u:Lws0/w0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/core/base/BaseActivity;

    new-instance v10, Lws0/f0;

    invoke-direct {v10, v1, v7}, Lws0/f0;-><init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lws0/g0;

    invoke-direct {v11, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lws0/h0;

    move-object/from16 v0, p2

    invoke-direct {v12, v1, v0, v7}, Lws0/h0;-><init>(Lws0/w0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lws0/i0;

    invoke-direct {v13, v1, v7}, Lws0/i0;-><init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lws0/k0;

    invoke-direct {v15, v1, v7}, Lws0/k0;-><init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v8, v1, Lws0/w0;->j:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x1da0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lry0/s0;

    const/16 v8, 0x1d

    invoke-direct {v4, v0, v8}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v1, v2, Lws0/e0;->u:Lws0/w0;

    iput v5, v2, Lws0/e0;->x:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_1
    check-cast v0, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$PasscodeApiNoResult;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$PasscodeApiNoResult;

    return-object v0

    :cond_5
    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput-object v7, v2, Lws0/e0;->u:Lws0/w0;

    iput v6, v2, Lws0/e0;->x:I

    invoke-virtual {v4, v0, v2}, Lws0/w0;->d(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final c(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lws0/m0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lws0/m0;

    iget v3, v2, Lws0/m0;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lws0/m0;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lws0/m0;

    invoke-direct {v2, v0, v1}, Lws0/m0;-><init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lws0/m0;->F:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lws0/m0;->H:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v2, Ljn0/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v4, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v4, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v4, v2, Lws0/m0;->E:Ljava/lang/String;

    iget-object v5, v2, Lws0/m0;->D:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v2, Lws0/m0;->C:Ljava/io/Serializable;

    check-cast v8, Ljava/math/BigDecimal;

    iget-object v9, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iget-object v10, v2, Lws0/m0;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lws0/m0;->z:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigDecimal;

    iget-object v12, v2, Lws0/m0;->y:Ljava/lang/String;

    iget-object v13, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v14, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v15, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v7, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v7, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object v15, v4

    move-object v4, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v13

    move-object v13, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v12

    move-object v12, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object v11, v10

    move-object/from16 v10, v18

    goto/16 :goto_c

    :pswitch_3
    iget-object v4, v2, Lws0/m0;->C:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iget-object v7, v2, Lws0/m0;->A:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigDecimal;

    iget-object v8, v2, Lws0/m0;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lws0/m0;->y:Ljava/lang/String;

    iget-object v10, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v11, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v12, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v13, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v13, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v5

    move-object v5, v11

    move-object v11, v7

    move-object v7, v13

    move-object v13, v10

    move-object v10, v15

    move-object v15, v12

    move-object v12, v9

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iget-object v5, v2, Lws0/m0;->A:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v7, v2, Lws0/m0;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lws0/m0;->y:Ljava/lang/String;

    iget-object v9, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v10, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v11, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v12, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v12, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    goto/16 :goto_8

    :pswitch_5
    iget-object v4, v2, Lws0/m0;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lws0/m0;->y:Ljava/lang/String;

    iget-object v7, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v8, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v9, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v10, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v10, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v5

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v2, Lws0/m0;->y:Ljava/lang/String;

    iget-object v5, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v7, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v9, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v9, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v5, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v8, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v8, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v18

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v2, Lws0/m0;->v:Landroid/content/Context;

    iget-object v8, v2, Lws0/m0;->u:Ljava/lang/Object;

    check-cast v8, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    goto :goto_1

    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lws0/w0;->f:Lwp0/n;

    iget-object v1, v1, Lwp0/n;->f:Lnq0/s1;

    iput-object v0, v2, Lws0/m0;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lws0/m0;->v:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v5, v2, Lws0/m0;->H:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_11

    :cond_1
    move-object v8, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    const-string v2, "Trade operation is not ready"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v9, Lws0/d0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v5, :cond_4

    if-ne v1, v6, :cond_3

    sget-object v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->Sell:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    sget-object v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->Buy:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    :goto_2
    iget-object v5, v8, Lws0/w0;->f:Lwp0/n;

    iget-object v5, v5, Lwp0/n;->g:Ljt0/k;

    iput-object v8, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v4, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v7, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v1, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput v6, v2, Lws0/m0;->H:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_11

    :cond_5
    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    const-string v2, "Base currency is null"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v9, v8, Lws0/w0;->f:Lwp0/n;

    iget-object v9, v9, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v8, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v4, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v7, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v5, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v1, v2, Lws0/m0;->y:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v2, Lws0/m0;->H:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v10, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v9

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    const-string v2, "Quote currency is null"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v9, v10, Lws0/w0;->h:Las0/y;

    iget-object v9, v9, Las0/y;->e:Ljava/lang/Object;

    check-cast v9, Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v10, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v7, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v5, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v4, v2, Lws0/m0;->y:Ljava/lang/String;

    iput-object v1, v2, Lws0/m0;->z:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v2, Lws0/m0;->H:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v11, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v5

    :goto_5
    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_a

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    const-string v2, "Fixed amount is null"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v5, v10, Lws0/w0;->h:Las0/y;

    iget-object v5, v5, Las0/y;->d:Ljava/lang/Object;

    check-cast v5, Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwp0/p;

    sget-object v12, Lwp0/p;->Base:Lwp0/p;

    if-ne v5, v12, :cond_b

    move-object v12, v1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    sget-object v13, Lwp0/p;->Quote:Lwp0/p;

    if-ne v5, v13, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    iget-object v5, v10, Lws0/w0;->i:Lls0/d;

    iget-object v5, v5, Lls0/d;->c:Lkotlinx/coroutines/flow/m3;

    iput-object v10, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v11, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v4, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v9, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v8, v2, Lws0/m0;->y:Ljava/lang/String;

    iput-object v7, v2, Lws0/m0;->z:Ljava/lang/Object;

    iput-object v12, v2, Lws0/m0;->A:Ljava/lang/Object;

    iput-object v1, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    const/4 v13, 0x5

    iput v13, v2, Lws0/m0;->H:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    goto/16 :goto_11

    :cond_d
    move-object v13, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v12

    :goto_8
    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_e

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    const-string v2, "Limit price is not selected"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_e
    iget-object v12, v13, Lws0/w0;->o:Lkotlinx/coroutines/flow/Flow;

    iput-object v13, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v11, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v10, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v9, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v8, v2, Lws0/m0;->y:Ljava/lang/String;

    iput-object v7, v2, Lws0/m0;->z:Ljava/lang/Object;

    iput-object v5, v2, Lws0/m0;->A:Ljava/lang/Object;

    iput-object v4, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iput-object v1, v2, Lws0/m0;->C:Ljava/io/Serializable;

    const/4 v14, 0x6

    iput v14, v2, Lws0/m0;->H:I

    invoke-static {v12, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_f

    goto/16 :goto_11

    :cond_f
    move-object v15, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v8

    move-object v8, v15

    move-object v15, v11

    move-object v11, v5

    move-object v5, v10

    move-object v10, v7

    move-object v7, v13

    move-object v13, v9

    :goto_9
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    iget-object v1, v7, Lws0/w0;->p:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v7, v2, Lws0/m0;->u:Ljava/lang/Object;

    iput-object v15, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v5, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v13, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v12, v2, Lws0/m0;->y:Ljava/lang/String;

    iput-object v11, v2, Lws0/m0;->z:Ljava/lang/Object;

    iput-object v10, v2, Lws0/m0;->A:Ljava/lang/Object;

    iput-object v9, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iput-object v8, v2, Lws0/m0;->C:Ljava/io/Serializable;

    iput-object v5, v2, Lws0/m0;->D:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v4, v2, Lws0/m0;->E:Ljava/lang/String;

    const/4 v14, 0x7

    iput v14, v2, Lws0/m0;->H:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object v14, v15

    move-object v15, v4

    move-object v4, v7

    move-object v7, v14

    move-object v14, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v12

    move-object v12, v9

    move-object v9, v14

    move-object v14, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v5

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    move/from16 v16, v1

    move-object v1, v7

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    new-instance v7, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;ZZ)V

    instance-of v5, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v5, :cond_14

    sget-object v5, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity$Companion;

    invoke-virtual {v5, v1, v7}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity$Companion;->open(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;)Lcg3/p;

    move-result-object v1

    goto :goto_f

    :cond_14
    sget-object v5, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity$Companion;

    invoke-virtual {v5, v1, v7}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity$Companion;->open(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;)Lcg3/p;

    move-result-object v1

    :goto_f
    iput-object v4, v2, Lws0/m0;->u:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lws0/m0;->v:Landroid/content/Context;

    iput-object v5, v2, Lws0/m0;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v5, v2, Lws0/m0;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object v5, v2, Lws0/m0;->y:Ljava/lang/String;

    iput-object v5, v2, Lws0/m0;->z:Ljava/lang/Object;

    iput-object v5, v2, Lws0/m0;->A:Ljava/lang/Object;

    iput-object v5, v2, Lws0/m0;->B:Ljava/math/BigDecimal;

    iput-object v5, v2, Lws0/m0;->C:Ljava/io/Serializable;

    iput-object v5, v2, Lws0/m0;->D:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v5, v2, Lws0/m0;->E:Ljava/lang/String;

    const/16 v5, 0x8

    iput v5, v2, Lws0/m0;->H:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_11

    :cond_15
    :goto_10
    check-cast v1, Ljn0/f;

    instance-of v5, v1, Ljn0/e;

    if-eqz v5, :cond_16

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    check-cast v1, Ljn0/e;

    iget-object v1, v1, Ljn0/e;->a:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v6, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_16
    instance-of v5, v1, Ljn0/b;

    if-eqz v5, :cond_1a

    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object v5, v1

    check-cast v5, Ljn0/b;

    iget-object v5, v5, Ljn0/b;->a:Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v5, :cond_19

    iget-object v6, v4, Lws0/w0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, v4, Lws0/w0;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v5, v6, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    if-eqz v4, :cond_19

    iput-object v1, v2, Lws0/m0;->u:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v2, Lws0/m0;->H:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    :goto_11
    return-object v3

    :cond_17
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_12
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    goto :goto_13

    :cond_18
    move-object v1, v2

    :cond_19
    check-cast v1, Ljn0/b;

    iget-object v1, v1, Ljn0/b;->b:Ljava/lang/String;

    :goto_13
    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v2

    :cond_1a
    instance-of v2, v1, Ljn0/d;

    if-eqz v2, :cond_1b

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;

    check-cast v1, Ljn0/d;

    iget-object v1, v1, Ljn0/d;->a:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v2

    :cond_1b
    instance-of v2, v1, Ljn0/a;

    if-eqz v2, :cond_1c

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$Cancel;

    return-object v1

    :cond_1c
    instance-of v2, v1, Ljn0/c;

    if-eqz v2, :cond_1d

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    check-cast v1, Ljn0/c;

    iget-object v1, v1, Ljn0/c;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lws0/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lws0/t0;

    iget v1, v0, Lws0/t0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws0/t0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws0/t0;

    invoke-direct {v0, p0, p2}, Lws0/t0;-><init>(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lws0/t0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lws0/t0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    instance-of v2, p2, Lws0/c0;

    iget-object v6, p0, Lws0/w0;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v7, p0, Lws0/w0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v2, :cond_b

    check-cast p2, Lws0/c0;

    iget-object p2, p2, Lws0/c0;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;

    instance-of v2, p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowSuccess;

    if-eqz v2, :cond_4

    new-instance p2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object p1

    invoke-direct {p2, p1, v5, v3, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_4
    instance-of p1, p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lws0/w0;->a:Lcom/google/gson/Gson;

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;->getResponseJsonStr()Ljava/lang/String;

    move-result-object p2

    const-class v2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    nop

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-nez p2, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, v7, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, v0, Lws0/t0;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :cond_6
    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, p1

    :goto_3
    check-cast v5, Ljava/lang/String;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    invoke-direct {p1, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p1, p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowError;

    if-eqz p1, :cond_9

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    invoke-direct {p1, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    instance-of p1, p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    if-eqz p1, :cond_a

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    const/4 v2, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-ne v8, v4, :cond_c

    move v2, v4

    :cond_c
    if-ne v2, v4, :cond_d

    new-instance p2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;->getOrderQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object p1

    invoke-direct {p2, p1, v5, v3, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_d
    if-nez v2, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual {p2, v7, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_f

    iput v3, v0, Lws0/t0;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    :goto_5
    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    :cond_f
    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    invoke-direct {p1, v5}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lws0/u0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lws0/u0;

    iget v1, v0, Lws0/u0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws0/u0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws0/u0;

    invoke-direct {v0, p0, p1}, Lws0/u0;-><init>(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lws0/u0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lws0/u0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lws0/w0;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput v3, v0, Lws0/u0;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->CreditCard:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v0, :cond_6

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->SecurityCash:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v0, :cond_8

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v0, :cond_9

    sget-object p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;->GooglePay:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v0, :cond_a

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz p1, :cond_b

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lws0/v0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lws0/v0;

    iget v3, v2, Lws0/v0;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lws0/v0;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lws0/v0;

    invoke-direct {v2, v0, v1}, Lws0/v0;-><init>(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lws0/v0;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lws0/v0;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Lws0/v0;->B:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v4, v2, Lws0/v0;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v2, Lws0/v0;->z:Ljava/lang/String;

    iget-object v8, v2, Lws0/v0;->y:Ljava/lang/String;

    iget-object v9, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v10, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v2, Lct0/b;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v2, Lws0/v0;->B:Landroid/os/Parcelable;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v2, Lws0/v0;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lws0/v0;->z:Ljava/lang/String;

    iget-object v10, v2, Lws0/v0;->y:Ljava/lang/String;

    iget-object v11, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v12, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v13, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v13, Lct0/b;

    iget-object v14, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v14, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v2, Lws0/v0;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lws0/v0;->z:Ljava/lang/String;

    iget-object v9, v2, Lws0/v0;->y:Ljava/lang/String;

    iget-object v10, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v11, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v12, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v12, Lct0/b;

    iget-object v13, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v13, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v13

    goto/16 :goto_8

    :pswitch_3
    iget-object v4, v2, Lws0/v0;->z:Ljava/lang/String;

    iget-object v8, v2, Lws0/v0;->y:Ljava/lang/String;

    iget-object v9, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v10, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v11, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v11, Lct0/b;

    iget-object v12, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v12, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v16

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, Lws0/v0;->y:Ljava/lang/String;

    iget-object v8, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v9, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v10, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v10, Lct0/b;

    iget-object v11, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v11, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v11

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v2, Lws0/v0;->x:Ljava/lang/String;

    iget-object v8, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v9, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v9, Lct0/b;

    iget-object v10, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v10, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v9

    move-object/from16 v9, v16

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v2, Lws0/v0;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v8, v2, Lws0/v0;->v:Ljava/lang/Object;

    check-cast v8, Lct0/b;

    iget-object v9, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v9, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    goto :goto_2

    :pswitch_7
    iget-object v4, v2, Lws0/v0;->u:Ljava/lang/Object;

    check-cast v4, Lws0/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lws0/w0;->f:Lwp0/n;

    iget-object v1, v1, Lwp0/n;->f:Lnq0/s1;

    iput-object v0, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput v6, v2, Lws0/v0;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v8, v4, Lws0/w0;->n:Lct0/b;

    iget-object v9, v4, Lws0/w0;->h:Las0/y;

    iget-object v9, v9, Las0/y;->f:Ljava/lang/Object;

    check-cast v9, Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v1, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput v5, v2, Lws0/v0;->E:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v10, v4

    move-object v4, v1

    move-object v1, v9

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v9, v10, Lws0/w0;->h:Las0/y;

    iget-object v9, v9, Las0/y;->g:Ljava/lang/Object;

    check-cast v9, Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    iput-object v10, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v4, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v1, v2, Lws0/v0;->x:Ljava/lang/String;

    const/4 v11, 0x3

    iput v11, v2, Lws0/v0;->E:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v10

    move-object/from16 v10, v16

    :goto_3
    check-cast v1, Ljava/lang/String;

    iget-object v11, v4, Lws0/w0;->h:Las0/y;

    iget-object v11, v11, Las0/y;->i:Ljava/lang/Object;

    check-cast v11, Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v10, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v9, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v8, v2, Lws0/v0;->x:Ljava/lang/String;

    iput-object v1, v2, Lws0/v0;->y:Ljava/lang/String;

    const/4 v12, 0x4

    iput v12, v2, Lws0/v0;->E:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v12, v4

    move-object v4, v1

    move-object v1, v11

    :goto_4
    check-cast v1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v7

    :goto_5
    iget-object v11, v12, Lws0/w0;->h:Las0/y;

    iget-object v11, v11, Las0/y;->j:Ljava/lang/Object;

    check-cast v11, Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    iput-object v12, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v10, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v9, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v8, v2, Lws0/v0;->x:Ljava/lang/String;

    iput-object v4, v2, Lws0/v0;->y:Ljava/lang/String;

    iput-object v1, v2, Lws0/v0;->z:Ljava/lang/String;

    const/4 v13, 0x5

    iput v13, v2, Lws0/v0;->E:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v12

    move-object v12, v10

    move-object/from16 v10, v16

    :goto_6
    check-cast v1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v7

    :goto_7
    iget-object v13, v4, Lws0/w0;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v13

    iput-object v4, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v12, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v11, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v10, v2, Lws0/v0;->x:Ljava/lang/String;

    iput-object v9, v2, Lws0/v0;->y:Ljava/lang/String;

    iput-object v8, v2, Lws0/v0;->z:Ljava/lang/String;

    iput-object v1, v2, Lws0/v0;->A:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v2, Lws0/v0;->E:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v14, v4

    move-object v4, v1

    move-object v1, v13

    :goto_8
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v13, v14, Lws0/w0;->o:Lkotlinx/coroutines/flow/Flow;

    iput-object v14, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v12, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v11, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v10, v2, Lws0/v0;->x:Ljava/lang/String;

    iput-object v9, v2, Lws0/v0;->y:Ljava/lang/String;

    iput-object v8, v2, Lws0/v0;->z:Ljava/lang/String;

    iput-object v4, v2, Lws0/v0;->A:Ljava/lang/Object;

    iput-object v1, v2, Lws0/v0;->B:Landroid/os/Parcelable;

    const/4 v15, 0x7

    iput v15, v2, Lws0/v0;->E:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v16

    :goto_9
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    :cond_b
    iget-object v1, v14, Lws0/w0;->p:Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iput-object v12, v2, Lws0/v0;->u:Ljava/lang/Object;

    iput-object v13, v2, Lws0/v0;->v:Ljava/lang/Object;

    iput-object v11, v2, Lws0/v0;->w:Ljava/lang/Object;

    iput-object v10, v2, Lws0/v0;->x:Ljava/lang/String;

    iput-object v9, v2, Lws0/v0;->y:Ljava/lang/String;

    iput-object v8, v2, Lws0/v0;->z:Ljava/lang/String;

    iput-object v4, v2, Lws0/v0;->A:Ljava/lang/Object;

    iput-object v7, v2, Lws0/v0;->B:Landroid/os/Parcelable;

    const/16 v14, 0x8

    iput v14, v2, Lws0/v0;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v2, v12

    move-object v11, v13

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lct0/a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v12, v13

    if-eq v13, v6, :cond_f

    if-ne v13, v5, :cond_e

    const-string v13, "App Limit Order Sell Review Order Clicked"

    goto :goto_d

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    const-string v13, "App Limit Order Buy Review Order Clicked"

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v6, :cond_11

    if-ne v11, v5, :cond_10

    const-string/jumbo v5, "receive_payment_type"

    goto :goto_e

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    const-string v5, "payment_method"

    :goto_e
    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v11, v2, Lct0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v11}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v11

    const-string v12, "entry_channel"

    invoke-virtual {v6, v12, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v3

    :cond_13
    const-string v11, "account_type"

    invoke-virtual {v6, v11, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_14

    const-string/jumbo v1, "tokenized_stocks"

    goto :goto_f

    :cond_14
    const-string v1, "crypto"

    :goto_f
    const-string v3, "asset_type"

    invoke-virtual {v6, v3, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_15

    const-string v1, "from_currency"

    invoke-virtual {v6, v1, v10}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_15
    if-eqz v9, :cond_16

    const-string/jumbo v1, "to_currency"

    invoke-virtual {v6, v1, v9}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_16
    if-eqz v8, :cond_17

    const-string v1, "from_amount"

    invoke-virtual {v6, v1, v8}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_17
    if-eqz v7, :cond_18

    const-string/jumbo v1, "to_amount"

    invoke-virtual {v6, v1, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v3, v13, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lct0/b;->a:Lae/a;

    invoke-virtual {v1, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
