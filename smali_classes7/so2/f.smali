.class public final synthetic Lso2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lso2/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lso2/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lso2/f;->a:I

    iput-object p1, p0, Lso2/f;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lso2/f;->c:Lso2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso2/m;Landroidx/lifecycle/f1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lso2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso2/f;->c:Lso2/m;

    iput-object p2, p0, Lso2/f;->b:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lso2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lso2/f;->c:Lso2/m;

    iget-object v1, v0, Lso2/m;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    iget-object v5, v0, Lso2/m;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    :cond_2
    iget-object v0, p0, Lso2/f;->b:Landroidx/lifecycle/f1;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lso2/f;->c:Lso2/m;

    iget-object v1, v0, Lso2/m;->h0:Landroidx/lifecycle/LiveData;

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

    iget-object v5, v0, Lso2/m;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v2

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_5
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    :cond_6
    iget-object v0, p0, Lso2/f;->b:Landroidx/lifecycle/f1;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lso2/f;->c:Lso2/m;

    iget-object v1, v0, Lso2/m;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v1

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    iget-object v0, v0, Lso2/m;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v2

    :cond_8
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Landroidx/compose/foundation/lazy/p;

    const/16 v0, 0xa

    invoke-direct {v6, v1, v2, v0}, Landroidx/compose/foundation/lazy/p;-><init>(III)V

    const-string v4, "afterLockupAction check"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-le v2, v1, :cond_9

    sget-object v0, Lso2/i;->ASK_FOR_UPGRADE_CARD:Lso2/i;

    goto :goto_2

    :cond_9
    sget-object v0, Lso2/i;->FINISH_ACTIVITY:Lso2/i;

    :goto_2
    iget-object v1, p0, Lso2/f;->b:Landroidx/lifecycle/f1;

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
