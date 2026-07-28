.class public final synthetic Lli2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lli2/v;->a:I

    iput-object p2, p0, Lli2/v;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iput-object p4, p0, Lli2/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lli2/v;->d:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lli2/v;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lli2/v;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v3, v0, Lli2/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v5, v2, Lem2/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa2/d;

    iget-object v6, v2, Lem2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfa2/d;

    iget-object v7, v2, Lem2/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1
    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "0"

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v9

    invoke-static {v9, v11}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_3

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v10, v8, v12, v9, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v6, :cond_5

    iput-object v4, v6, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-boolean v6, v2, Lem2/b;->e:Z

    iget-object v2, v2, Lem2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_2
    iput-object v2, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    :cond_5
    iget-object v11, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v2, v5, Lfa2/d;->c:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v4, Lli2/w;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lli2/w;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v4, Lli2/x;

    iget-object v5, v0, Lli2/v;->d:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v1, v5, v3}, Lli2/x;-><init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lli2/v;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iget-object v2, v1, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    iget-object v4, v2, Lem2/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa2/d;

    iget-object v5, v2, Lem2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa2/d;

    iget-object v6, v2, Lem2/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iget-object v7, v0, Lli2/v;->c:Ljava/lang/String;

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_8
    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "0"

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v9

    invoke-static {v9, v11}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v10, v8, v12, v9, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    iput-object v8, v4, Lfa2/d;->b:Ljava/math/BigDecimal;

    if-eqz v5, :cond_b

    iget-object v2, v2, Lem2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v4, 0xc

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v2, v4, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v11

    iput-object v11, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v2, v5, Lfa2/d;->c:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_b

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, v1, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa2/d;

    iget-object v9, v2, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v2, v1, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lli2/w;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lli2/w;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lli2/x;

    iget-object v4, v0, Lli2/v;->d:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v4, v7}, Lli2/x;-><init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
