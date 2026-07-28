.class public final synthetic Llv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv/b;


# direct methods
.method public synthetic constructor <init>(Llv/b;I)V
    .locals 0

    iput p2, p0, Llv/a;->a:I

    iput-object p1, p0, Llv/a;->b:Llv/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Llv/a;->b:Llv/b;

    iget v5, p0, Llv/a;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v6, p0, Llv/a;->b:Llv/b;

    iget-object v1, v6, Llv/b;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v6, Llv/b;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "CaConfirmSelectCardViewModel_refreshCardTypes"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    iget-object v1, v6, Llv/b;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Llv/b;->e0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    :cond_3
    return-object v0

    :pswitch_0
    invoke-virtual {v4}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v3

    invoke-virtual {v4}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v0

    :goto_0
    if-ne v3, v5, :cond_4

    move-object v0, v2

    :cond_6
    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :cond_7
    return-object v0

    :pswitch_1
    iget-object v0, v4, Llv/b;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v4, Llv/b;->i0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    new-array v1, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v1, v2

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Llv/a;

    invoke-direct {v1, v4, v3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v4}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v4}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v0, v1, v2

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Llv/a;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, Llv/b;->b0:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, Llv/b;->b0:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v4, Llv/b;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v5, v4, Llv/b;->d0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v0, v1, v2

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Llv/a;

    const/16 v2, 0x8

    invoke-direct {v1, v4, v2}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Llu/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Llu/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v4, Llv/b;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->isV2Plan()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v4, Llv/b;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isV2Plan()Z

    move-result v0

    if-ne v0, v3, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, Llv/b;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
