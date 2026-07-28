.class public final synthetic Lpy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpy/v;


# direct methods
.method public synthetic constructor <init>(Lpy/v;I)V
    .locals 0

    iput p2, p0, Lpy/b;->a:I

    iput-object p1, p0, Lpy/b;->b:Lpy/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Lpy/b;->b:Lpy/v;

    iget v2, p0, Lpy/b;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpy/k;

    invoke-direct {v3, p1, v1}, Lpy/k;-><init>(Lco/mona/android/core/data/model/Amount;Lpy/v;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Loz0/k;

    invoke-direct {v2, v1, v0}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lnz0/y;

    invoke-direct {v5, p1, v0}, Lnz0/y;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    const-string/jumbo v3, "maxCredit"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lpy/p;

    invoke-direct {v2, p1, v1}, Lpy/p;-><init>(Lco/mona/android/core/data/model/Amount;Lpy/v;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v2, v1, Lpy/v;->a1:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lpy/m;->a:Lpy/m;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Lpy/n;->a:Lpy/n;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {v0, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lpy/o;

    invoke-direct {v0, v1}, Lpy/o;-><init>(Lpy/v;)V

    invoke-static {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    iget-object v0, p0, Lpy/b;->b:Lpy/v;

    iget-object p1, v0, Lpy/v;->b1:Lpy/b;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lpy/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    const-string v1, "amount_update"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    iget-object v0, p0, Lpy/b;->b:Lpy/v;

    iget-object v2, v0, Lpy/v;->g1:Lio/reactivex/rxjava3/core/Observable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string/jumbo v1, "update_exchange_rate"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
