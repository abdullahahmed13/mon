.class public final synthetic Lpv/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V
    .locals 0

    iput p2, p0, Lpv/w;->a:I

    iput-object p1, p0, Lpv/w;->b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lpv/w;->b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    iget v1, p0, Lpv/w;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu/i;

    iget-object v1, v1, Lfu/i;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->P0()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu/i;

    iget-object v1, v1, Lfu/i;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object p1

    iget-object p1, p1, Lpv/g0;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->ApplicationUS:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object p1

    iget-object p1, p1, Lpv/g0;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->O0()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->P0()V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Ldw/x;

    const/4 v1, 0x4

    invoke-direct {v5, p1, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string v3, "CardConfirm"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu/i;

    invoke-virtual {v1}, Lfu/i;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
