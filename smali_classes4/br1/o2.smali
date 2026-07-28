.class public final Lbr1/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr1/m2;


# instance fields
.field public final a:Ltp1/a;


# direct methods
.method public constructor <init>(Ltp1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/o2;->a:Ltp1/a;

    return-void
.end method


# virtual methods
.method public final a(Lbr1/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbr1/n2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbr1/n2;

    iget v4, v3, Lbr1/n2;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbr1/n2;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbr1/n2;

    invoke-direct {v3, v0, v2}, Lbr1/n2;-><init>(Lbr1/o2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lbr1/n2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lbr1/n2;->w:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lbr1/o0;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v5, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v5, :cond_3

    new-instance v5, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$PaymentDetails;

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lbr1/o0;->d:Ljava/lang/String;

    invoke-direct {v5, v10, v7, v9, v8}, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$PaymentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v5

    goto :goto_1

    :cond_3
    new-instance v11, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$PaymentDetails;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v12, v1, Lbr1/o0;->d:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$PaymentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v11

    :goto_1
    new-instance v12, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :cond_4
    move-object v15, v5

    :goto_2
    iget-boolean v2, v1, Lbr1/o0;->e:Z

    if-eqz v2, :cond_5

    new-instance v5, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$Options;

    invoke-direct {v5, v6}, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$Options;-><init>(Z)V

    :cond_5
    move-object/from16 v18, v5

    iget-object v14, v1, Lbr1/o0;->c:Ljava/lang/String;

    iget-object v2, v1, Lbr1/o0;->d:Ljava/lang/String;

    iget-object v13, v1, Lbr1/o0;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$PaymentDetails;Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest$Options;)V

    iput v6, v3, Lbr1/n2;->w:I

    iget-object v1, v0, Lbr1/o2;->a:Ltp1/a;

    check-cast v1, Ldq1/q0;

    invoke-virtual {v1, v12, v3}, Ldq1/q0;->h(Lco/mona/android/features/level_up/api/data/request/PostSubscriptionPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    return-object v1
.end method
