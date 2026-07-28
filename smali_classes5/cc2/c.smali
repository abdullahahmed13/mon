.class public final synthetic Lcc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcc2/c;->a:I

    iput-object p1, p0, Lcc2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcc2/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-object v5, p4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcc2/c;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbv1/i1;

    invoke-virtual/range {v1 .. v6}, Lbv1/i1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/WithBoolean;

    move-object v5, p2

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    move-object v6, p3

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    move-object v3, p4

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/LimitsResponse;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lrj3/o;

    iget-object p2, p0, Lcc2/c;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lvn2/c0;

    invoke-direct/range {v0 .. v6}, Lrj3/o;-><init>(Lvn2/c0;ZLco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/LimitsResponse;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/util/ArrayList;

    iget-object p1, p0, Lcc2/c;->b:Ljava/lang/Object;

    check-cast p1, Lqi0/z1;

    iget-object p1, p1, Lqi0/z1;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getWithdrawalLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p5

    :goto_0
    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p5

    :goto_1
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p4

    :goto_2
    const p4, 0x7f154459

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_3

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    if-nez p2, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gtz p2, :cond_6

    new-instance p2, Lco/mona/android/core/data/model/WithBoolean;

    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object p4

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {p3, v0, v2, p5}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f15445a

    invoke-static {p3, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    :goto_3
    move-object p1, p2

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gez p2, :cond_7

    new-instance p2, Lco/mona/android/core/data/model/WithBoolean;

    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object p4

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {p3, v0, v2, p5}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f154458

    invoke-static {p3, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const-string p2, ""

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    :goto_4
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/util/ArrayList;

    iget-object v0, p0, Lcc2/c;->b:Ljava/lang/Object;

    check-cast v0, Lqi0/p0;

    iget-object v0, v0, Lqi0/p0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getDepositLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move-object p3, p4

    :goto_7
    const p4, 0x7f154406

    const/4 v2, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_b

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_c
    if-nez v0, :cond_d

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gez p2, :cond_e

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getCurrency()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {p2, v2, v4, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f154404

    invoke-static {p3, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    :cond_e
    :goto_8
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    move-object p3, p4

    :goto_a
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lcc2/d;

    const/4 p4, 0x1

    invoke-direct {v5, p3, p2, p4}, Lcc2/d;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/db/Wallet;I)V

    const-string v3, "checkMinStakePass"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p4, p0, Lcc2/c;->b:Ljava/lang/Object;

    check-cast p4, Lom/f0;

    iget-object p4, p4, Lom/f0;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    if-eqz p4, :cond_12

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    if-nez p4, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, p4

    goto :goto_c

    :cond_12
    :goto_b
    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    if-eqz p4, :cond_13

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_13
    :goto_c
    const p4, 0x7f154a14

    const/4 v0, 0x0

    if-eqz p2, :cond_14

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_14

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {p4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    :cond_15
    :goto_d
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_16
    move-object v2, v1

    :goto_e
    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    move-object p3, p4

    :goto_f
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lcc2/d;

    const/4 p4, 0x0

    invoke-direct {v5, p3, p2, p4}, Lcc2/d;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/db/Wallet;I)V

    const-string v3, "checkMinStakePass"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p4, p0, Lcc2/c;->b:Ljava/lang/Object;

    check-cast p4, Lcc2/f0;

    iget-object p4, p4, Lcc2/f0;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    if-eqz p4, :cond_19

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    if-nez p4, :cond_18

    goto :goto_10

    :cond_18
    move-object v1, p4

    goto :goto_11

    :cond_19
    :goto_10
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    if-eqz p4, :cond_1a

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_1a
    :goto_11
    const/4 p4, 0x0

    if-eqz p2, :cond_1b

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_1b

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const p2, 0x7f1506cc

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1c

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const p2, 0x7f1510c3

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    :cond_1c
    :goto_12
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
