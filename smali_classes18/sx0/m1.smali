.class public final Lsx0/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/Date;

.field public v:I

.field public final synthetic w:Lsx0/n1;

.field public final synthetic x:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/m1;->w:Lsx0/n1;

    iput-object p2, p0, Lsx0/m1;->x:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsx0/m1;

    iget-object v0, p0, Lsx0/m1;->w:Lsx0/n1;

    iget-object v1, p0, Lsx0/m1;->x:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-direct {p1, v0, v1, p2}, Lsx0/m1;-><init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lsx0/m1;->v:I

    iget-object v9, v7, Lsx0/m1;->w:Lsx0/n1;

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lsx0/m1;->u:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/Date;

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/m;->d()J

    move-result-wide v2

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    iput-object v6, v7, Lsx0/m1;->u:Ljava/util/Date;

    iput v1, v7, Lsx0/m1;->v:I

    iget-object v0, v7, Lsx0/m1;->x:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getPaymentSelection()Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    if-eqz v2, :cond_3

    move-object v2, v0

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    move-object v3, v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;->getCardId()Ljava/lang/String;

    move-result-object v5

    move-object v11, v4

    invoke-interface {v3}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v4

    move-object v3, v5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updateCreditCardUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_3
    move-object v11, v0

    move-object v3, v1

    instance-of v0, v3, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-interface {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    invoke-interface/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updateWalletUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    move-object v4, v3

    instance-of v0, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    invoke-interface/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updateWalletUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    invoke-interface/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updateWalletUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;->getAssetId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    invoke-interface/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updatePixUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_0
    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->getGetType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v4

    move-object v5, v6

    move-object/from16 v6, p0

    invoke-interface/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->updateUpdateAtByType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v6

    move-object v6, v5

    :goto_1
    if-ne v0, v8, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v16, v6

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    sget v0, Lsx0/n1;->q:I

    invoke-virtual {v9}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v11, v7, Lsx0/m1;->x:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x2e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->copy$default(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v7, Lsx0/m1;->u:Ljava/util/Date;

    iput v10, v7, Lsx0/m1;->v:I

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->insertOrReplace(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_3
    return-object v8

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
