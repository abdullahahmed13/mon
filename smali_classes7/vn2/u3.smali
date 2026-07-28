.class public final synthetic Lvn2/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/g4;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Lvn2/g4;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lvn2/u3;->a:I

    iput-object p1, p0, Lvn2/u3;->b:Lvn2/g4;

    iput-object p2, p0, Lvn2/u3;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvn2/u3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/u3;->b:Lvn2/g4;

    iget-object v1, v0, Lvn2/g4;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getRewards()Lco/mona/android/core/model/MonacoCard$Rewards;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Rewards;->getCryptoInvestEnabled()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, v0, Lvn2/g4;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getRewardsWithoutSubscription()Lco/mona/android/core/model/MonacoCard$Rewards;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Rewards;->getCryptoInvestEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lvn2/u3;->c:Landroidx/lifecycle/f1;

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvn2/u3;->b:Lvn2/g4;

    iget-object v1, v0, Lvn2/g4;->i0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lvn2/g4;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_5
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    :cond_6
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Ldw/x;

    const/16 v0, 0xa

    invoke-direct {v6, v2, v0}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string v4, "updateCardCashback"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lvn2/u3;->c:Landroidx/lifecycle/f1;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvn2/u3;->b:Lvn2/g4;

    iget-object v1, v0, Lvn2/g4;->i0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    iget-object v5, v0, Lvn2/g4;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    if-ne v4, v5, :cond_7

    move-object v2, v3

    :cond_9
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    :cond_a
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lv51/n;

    const/16 v1, 0x18

    invoke-direct {v6, v2, v0, v1}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "updateCardCashback"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lvn2/u3;->c:Landroidx/lifecycle/f1;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
