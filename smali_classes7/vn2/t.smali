.class public final Lvn2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvn2/c0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lvn2/c0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/t;->a:Lvn2/c0;

    iput-boolean p2, p0, Lvn2/t;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lvn2/t;->a:Lvn2/c0;

    invoke-virtual {v1}, Lvn2/c0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    iget-boolean v4, v0, Lvn2/t;->b:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lvn2/c0;->r1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/CreditCard;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :cond_2
    :goto_0
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lur2/c;

    const/16 v6, 0x1c

    invoke-direct {v8, v3, v6}, Lur2/c;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "creditCardss"

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lvn2/c0;->G1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    new-instance v4, Ljava/io/IOException;

    const-string v1, "card == null"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff8

    const/16 v16, 0x0

    iget-object v3, v0, Lvn2/t;->a:Lvn2/c0;

    const-string v5, "defaultBuyAction"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v5, v1, Lvn2/c0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v8, v5

    goto :goto_4

    :cond_7
    :goto_3
    const-string v5, "USD"

    goto :goto_2

    :goto_4
    iget-object v9, v1, Lvn2/c0;->P1:Lvn2/i;

    iget-object v10, v1, Lvn2/c0;->Q1:Lvn2/i;

    sget v5, Lmg2/s0;->r:I

    new-instance v11, Lm90/a;

    const/16 v5, 0x12

    invoke-direct {v11, v5}, Lm90/a;-><init>(I)V

    iget-object v7, v1, Lvn2/c0;->e0:Lmg2/s0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const-string v12, "currency"

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "amount"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    const-string v2, "payment_method"

    const-string v3, "google_pay"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string v2, "credit_card_id"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, v7, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v2, v5}, Lco/mona/android/services/TransactionService;->fiatWalletTopUpsOrderCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lmg2/p;->g:Lmg2/p;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lmg2/e0;

    invoke-direct/range {v6 .. v11}, Lmg2/e0;-><init>(Lmg2/s0;Ljava/lang/String;Lvn2/i;Lvn2/i;Lm90/a;)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lvn2/s;

    invoke-direct {v3, v1}, Lvn2/s;-><init>(Lvn2/c0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
