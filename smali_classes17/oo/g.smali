.class public final synthetic Loo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loo/o;


# direct methods
.method public synthetic constructor <init>(Loo/o;I)V
    .locals 0

    iput p2, p0, Loo/g;->a:I

    iput-object p1, p0, Loo/g;->b:Loo/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Loo/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Loo/g;->b:Loo/o;

    iget-object v4, v1, Lxo/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    const v5, 0x7f15072a

    const v6, 0x7f1508a8

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz p1, :cond_7

    const-wide/16 v9, 0x3c

    cmp-long p1, v2, v9

    if-ltz p1, :cond_4

    const/16 p1, 0x3c

    int-to-long v9, p1

    div-long v11, v2, v9

    rem-long/2addr v2, v9

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lxo/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, p1, v0

    :goto_2
    packed-switch v8, :pswitch_data_1

    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v6, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_0
    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1521ba

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154bf8

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1503e4

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lxo/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, p1, v0

    :goto_3
    packed-switch v8, :pswitch_data_2

    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v6, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_4
    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1521bb

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154bf9

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1503e5

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lxo/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, p1, v0

    :goto_4
    packed-switch v8, :pswitch_data_3

    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v6, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_8
    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_9
    const p1, 0x7f152181

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_a
    const p1, 0x7f154bf2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_5

    :pswitch_b
    const p1, 0x7f150364

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_5
    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/db/CVVLockRecord;

    iget-object p1, p0, Loo/g;->b:Loo/o;

    iget-object v0, p1, Lxo/d;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CVVLockRecord;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CVVLockRecord;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CVVLockRecord;->getLockDuration()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    iget-object p1, p1, Lxo/d;->d0:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Loo/g;->b:Loo/o;

    invoke-virtual {v0}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_c

    invoke-virtual {v0}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v0, v1, :cond_b

    goto :goto_7

    :cond_b
    move v0, v4

    goto :goto_8

    :cond_c
    :goto_7
    move v0, v3

    :goto_8
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    if-lez p1, :cond_d

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    move v3, v4

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/time/LocalDateTime;

    iget-object v0, p0, Loo/g;->b:Loo/o;

    iget-object p1, v0, Lxo/d;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/LocalDateTime;

    if-nez p1, :cond_e

    const/4 p1, 0x0

    :goto_a
    move-object v2, p1

    goto :goto_b

    :cond_e
    iget-object v1, v0, Lxo/d;->d0:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    sget-object v2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, v1, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v4

    iget-object p1, v0, Lxo/d;->a1:Landroidx/lifecycle/f1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/ranges/LongProgression;->d:Lkotlin/ranges/LongProgression$Companion;

    const/4 p1, 0x0

    int-to-long v6, p1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v3 .. v9}, Lkotlin/ranges/LongProgression$Companion;->fromClosedRange(JJJ)Lkotlin/ranges/LongProgression;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Landroidx/recyclerview/widget/w2;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v5, v2}, Landroidx/recyclerview/widget/w2;-><init>(JI)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->concatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Loo/l;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loo/l;-><init>(Loo/o;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_a

    :goto_b
    if-nez v2, :cond_f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_f
    const-string v1, "BaseCardActivationEnterCVVViewModel_countdownObs"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Loo/g;->b:Loo/o;

    invoke-virtual {v1}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, -0x1

    goto :goto_d

    :cond_10
    sget-object v2, Loo/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_d
    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_e

    :cond_11
    move p1, v3

    :goto_e
    if-lez p1, :cond_16

    goto :goto_12

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_13
    move v0, v3

    :goto_f
    const/4 v1, 0x1

    if-gtz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_10

    :cond_14
    move p1, v3

    goto :goto_11

    :cond_15
    :goto_10
    move p1, v1

    :goto_11
    if-ne p1, v1, :cond_16

    goto :goto_12

    :cond_16
    const/16 v3, 0x8

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
