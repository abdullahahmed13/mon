.class public final Lli2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/topup/CryptoAmountInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2/p;->a:Lco/mona/android/topup/CryptoAmountInputFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lli2/p;->a:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-lez v3, :cond_14

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->c:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getNumberOfDecimal(Ljava/math/BigDecimal;)I

    move-result v6

    iget-object v7, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v7, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->p1:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    iget-object v7, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/core/data/model/MonacoCurrency;->isKeyCurrency(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x2

    const-wide v10, 0x416312d000000000L    # 1.0E7

    const/16 v12, 0x8

    if-eqz v7, :cond_4

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    iput-boolean v1, v2, Lem2/b;->e:Z

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->s1:Lem2/b;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    iput-boolean v0, v2, Lem2/b;->e:Z

    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v7, Lkk/h;

    invoke-direct {v7, v12, v6, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v6, v0, [Landroid/text/InputFilter;

    aput-object v7, v6, v1

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lkk/h;

    invoke-direct {v3, v12, v12, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v0, v0, [Landroid/text/InputFilter;

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lkk/h;

    invoke-direct {v3, v12, v9, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v0, v0, [Landroid/text/InputFilter;

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto/16 :goto_5

    :cond_4
    iget-object v7, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lco/mona/android/core/data/model/MonacoCurrency;->isKeyCurrency(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_2
    iput-boolean v0, v2, Lem2/b;->e:Z

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->s1:Lem2/b;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v8

    :goto_3
    iput-boolean v1, v2, Lem2/b;->e:Z

    iget-object v2, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v2, :cond_8

    move-object v2, v8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lkk/h;

    invoke-direct {v3, v12, v12, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v7, v0, [Landroid/text/InputFilter;

    aput-object v3, v7, v1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lkk/h;

    invoke-direct {v3, v12, v9, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v7, v0, [Landroid/text/InputFilter;

    aput-object v3, v7, v1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lkk/h;

    invoke-direct {v3, v12, v6, v10, v11}, Lkk/h;-><init>(IID)V

    new-array v0, v0, [Landroid/text/InputFilter;

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_a
    :goto_5
    iget-boolean v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->u1:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v0

    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v0, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->S0(Ljava/math/BigDecimal;)V

    goto :goto_a

    :cond_c
    iget-boolean v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->t1:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v0

    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v0, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->R0(Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v8, v0

    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v0, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->R0(Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    goto :goto_a

    :cond_10
    iget-object v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    move-object v8, v0

    :goto_9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v0, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->S0(Ljava/math/BigDecimal;)V

    :goto_a
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->T0()V

    goto :goto_b

    :cond_12
    invoke-static {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->K0(Lco/mona/android/topup/CryptoAmountInputFragment;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    new-instance v8, Ljava/lang/Exception;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    const-string v2, "unknown error response occur, error: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v19, 0xff0

    const/16 v20, 0x0

    const-string v7, "CryptoAmountInputFragment"

    const-string v9, "getExchangeRate"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_14
    :goto_b
    sget-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->b:Landroid/widget/LinearLayout;

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, v1, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    :goto_c
    if-nez v1, :cond_17

    iget-object v0, v5, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_17
    return-void
.end method
