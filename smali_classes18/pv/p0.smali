.class public final Lpv/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/p0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    iput-object p2, p0, Lpv/p0;->b:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x11

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ldw/x;

    const/4 v2, 0x5

    invoke-direct {v4, p1, v2}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "HomeCardDispose"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    iget-object v7, p0, Lpv/p0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v2

    iget-object v2, v2, Lpv/k1;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v3

    iget-object v8, p0, Lpv/p0;->b:Lco/mona/android/core/base/BaseActivity;

    if-gtz v3, :cond_1

    sget-object v3, Lco/mona/android/core/data/model/db/User$CardStatus;->ApplicationUS:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v2, v3, :cond_1

    sget-object v3, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v2, v3, :cond_1

    new-instance v4, Lpv/n;

    const/16 v2, 0xb

    invoke-direct {v4, v2}, Lpv/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "HomeCardDispose"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v1, Lpv/l0;

    const/4 v2, 0x2

    invoke-direct {v1, v7, p1, v2}, Lpv/l0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Ln21/b;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v2}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lha/e;

    invoke-direct {v1, v7, v8, v0}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lpv/m;->h:Lpv/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v4, Lpv/n;

    const/16 v2, 0xc

    invoke-direct {v4, v2}, Lpv/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "HomeCardDispose"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v1

    iget-object v1, v1, Lpv/k1;->q1:Lpd2/d;

    invoke-virtual {v1, p1}, Lpd2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lha/l;

    invoke-direct {v2, v7, p1, v0}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lpv/m;->i:Lpv/m;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/d;

    const/16 v1, 0x9

    invoke-direct {v0, v7, v8, v1}, Lco/mona/android/core/data/model/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
