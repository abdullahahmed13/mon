.class public final synthetic Lpv/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V
    .locals 0

    iput p2, p0, Lpv/i0;->a:I

    iput-object p1, p0, Lpv/i0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lpv/i0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/4 v6, 0x1

    iget v7, v0, Lpv/i0;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    iget-object v8, v0, Lpv/i0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpv/i0;

    invoke-direct {v1, v8, v6}, Lpv/i0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V

    const-string v5, "HomeCardActivity_showContent"

    invoke-virtual {v8, v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lpv/n;

    const/16 v1, 0xa

    invoke-direct {v12, v1}, Lpv/n;-><init>(I)V

    const-string v10, "HomeCardDispose"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    invoke-virtual {v1}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-nez v1, :cond_0

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->P0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/io/IOException;

    const-string/jumbo v1, "null cardReservation"

    invoke-direct {v9, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "HomeCardFragment null cardReservation updateRoute"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    const-string/jumbo v2, "vipFlow"

    invoke-virtual {v1, v2}, Lpv/k1;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    invoke-virtual {v1}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v2

    iget-object v2, v2, Lpv/k1;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getAmountLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lco/mona/android/feature/card_legacy/regCard/a;

    invoke-direct {v2, v8}, Lco/mona/android/feature/card_legacy/regCard/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lco/mona/android/feature/card_legacy/regCard/a;

    invoke-direct {v2, v8}, Lco/mona/android/feature/card_legacy/regCard/a;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    invoke-virtual {v8, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->T0(Lio/reactivex/rxjava3/core/Observable;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    const-string/jumbo v5, "normalFlow"

    invoke-virtual {v1, v5}, Lpv/k1;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    invoke-virtual {v1}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v5

    iget-object v5, v5, Lpv/k1;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v5

    iget-object v5, v5, Lpv/k1;->m0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v7

    iget-object v7, v7, Lpv/k1;->g1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    sget-object v3, Lpv/j0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_7

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->P0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v1, "Routing Error"

    invoke-direct {v9, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0xff8

    const/16 v21, 0x0

    const-string/jumbo v10, "unexepected region open to SG flow"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpe3/b;

    invoke-direct {v4, v3, v6}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lpv/k1;->p1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v4

    invoke-virtual {v4}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getAmountLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lpv/h0;

    invoke-direct {v5, v8}, Lpv/h0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lob0/x;

    invoke-direct {v3, v8, v2}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpe3/b;

    invoke-direct {v3, v1, v6}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lpv/k1;->p1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v3

    iget-object v3, v3, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v4, Lpv/h0;

    invoke-direct {v4, v8}, Lpv/h0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-static {v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lpv/y0;

    invoke-direct {v3, v8}, Lpv/y0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lom/f;

    invoke-direct {v3, v8, v2}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v1, Lmg2/m1;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v8, v1, v6}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->S0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lio/reactivex/rxjava3/core/Observable;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lp23/o;

    invoke-direct {v2, v8, v4}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lpv/m;->g:Lpv/m;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :cond_d
    :goto_1
    if-nez v3, :cond_e

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->P0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/io/IOException;

    const-string/jumbo v1, "nextFragmentObs null"

    invoke-direct {v9, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0xff8

    const/16 v21, 0x0

    const-string v10, "HomeCardFragment normalFlow nextFragmentObs null"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v8, v3}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->T0(Lio/reactivex/rxjava3/core/Observable;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v5, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg2/g;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    new-instance v2, Lco/mona/android/core/data/model/WithBoolean;

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    iget-object v8, v0, Lpv/i0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->K()V

    :goto_3
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f0b0aef

    invoke-static {v8, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lee/c;

    invoke-direct {v12, v1, v6}, Lee/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    const-string/jumbo v10, "updateContentFragment"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v3, v1, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;

    if-eqz v3, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->m0()Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->K()V

    goto :goto_3

    :cond_f
    instance-of v3, v1, Lco/mona/android/core/base/BaseFragment;

    if-eqz v3, :cond_10

    new-instance v2, Lco/mona/android/core/data/model/WithBoolean;

    invoke-direct {v2, v6, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_4

    :cond_10
    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->P0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/io/IOException;

    const-string/jumbo v3, "updateContentFragment"

    invoke-direct {v9, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "can back but fragment is not BaseFragment, fragment: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_12
    :goto_4
    return-object v2

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpv/i0;

    invoke-direct {v1, v5, v4}, Lpv/i0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V

    const-string v2, "HomeCardActivity_toLoading"

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->O0()Lgu/c4;

    move-result-object v2

    iget-object v2, v2, Lgu/c4;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->O0()Lgu/c4;

    move-result-object v1

    iget-object v1, v1, Lgu/c4;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    iget-object v1, v5, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf/l;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->O0()Lgu/c4;

    move-result-object v2

    iget-object v2, v2, Lgu/c4;->c:Landroid/widget/LinearLayout;

    const/16 v4, 0x3e

    invoke-static {v1, v2, v3, v3, v4}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, v5, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf/l;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->O0()Lgu/c4;

    move-result-object v2

    iget-object v2, v2, Lgu/c4;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Llf/l;->i(Llf/l;Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    const-string/jumbo v2, "toConfirmCardActivity"

    invoke-virtual {v1, v2}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v6

    const-string v2, "!viewModel.isTaskDisposed(taskTag): "

    invoke-static {v2, v1}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
