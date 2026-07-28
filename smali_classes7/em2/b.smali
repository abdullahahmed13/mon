.class public final Lem2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static final l:Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Z

.field public e:Z

.field public final f:Lco/mona/android/core/e;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public k:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lem2/b;->l:Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;

    new-instance v1, Lhl3/b;

    const-string v2, "screen_width"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lea/b;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v4}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lem2/b;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/utils/AmountInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;ZLco/mona/android/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lem2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lem2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lem2/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p6, p0, Lem2/b;->d:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lem2/b;->e:Z

    iput-object p7, p0, Lem2/b;->f:Lco/mona/android/core/e;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lem2/b;->g:Ljava/lang/ref/WeakReference;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lem2/b;->h:Ljava/lang/ref/WeakReference;

    new-instance p2, Leg0/d;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Leg0/d;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lem2/b;->i:Laf3/n;

    new-instance p2, Lef/a;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lem2/b;->j:Laf3/n;

    iget p2, p7, Lco/mona/android/core/e;->a:I

    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const p4, 0x7f07079f

    invoke-static {p3, p4}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result p3

    float-to-int p3, p3

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lem2/b;->i:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lem2/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v3, v0, Lem2/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iget-object v4, v0, Lem2/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa2/d;

    iget-object v6, v0, Lem2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfa2/d;

    if-eqz v1, :cond_3

    iget-object v8, v0, Lem2/b;->k:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const-wide/16 v9, 0x32

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v9, v10, v11}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v9, Li11/a0;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v1, v10}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    sget-object v9, Lem2/a;->b:Lem2/a;

    sget-object v10, Lem2/a;->c:Lem2/a;

    invoke-virtual {v8, v9, v10}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v8

    iput-object v8, v0, Lem2/b;->k:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v8

    if-nez v8, :cond_4

    return-void

    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "0"

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    invoke-static {v2, v9}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    const/4 v2, 0x0

    invoke-static {v8, v9, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_8

    goto :goto_0

    :cond_8
    move-object v9, v8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v10, v8, v2, v11, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    iget-boolean v11, v0, Lem2/b;->d:Z

    iget-object v12, v0, Lem2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v11, :cond_a

    iput-object v8, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    if-eqz v7, :cond_d

    :try_start_0
    iget-boolean v11, v0, Lem2/b;->e:Z

    const/16 v13, 0xc

    if-eqz v11, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v11, v13, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    iput-object v8, v7, Lfa2/d;->b:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v10, v13, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    iput-object v8, v7, Lfa2/d;->b:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v8, Llm3/a;->a:Le81/c0;

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Le81/c0;->s([Ljava/lang/Object;)V

    :goto_1
    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v12, v7, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v8, v7, Lfa2/d;->c:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_d

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_c

    iput-object v8, v7, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-boolean v11, v0, Lem2/b;->e:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    iput-object v8, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    iput-object v8, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    :cond_c
    :goto_2
    iget-object v11, v5, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v8, v5, Lfa2/d;->c:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    if-eq v4, v5, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_f
    if-gez v3, :cond_10

    goto :goto_4

    :cond_10
    move v2, v3

    :goto_4
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
