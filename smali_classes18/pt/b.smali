.class public final synthetic Lpt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpt/m;


# direct methods
.method public synthetic constructor <init>(Lpt/m;I)V
    .locals 0

    iput p2, p0, Lpt/b;->a:I

    iput-object p1, p0, Lpt/b;->b:Lpt/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x16

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lpt/b;->b:Lpt/m;

    iget v5, p0, Lpt/b;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v4}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_3
    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v4}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lpt/m;->g1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    filled-new-array {v6, v7}, [Landroidx/lifecycle/LiveData;

    move-result-object v6

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_4

    aget-object v8, v6, v7

    new-instance v9, Lpt/l;

    invoke-direct {v9, v4, v3}, Lpt/l;-><init>(Lpt/m;I)V

    new-instance v10, Lni2/o;

    invoke-direct {v10, v9, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v8, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_4
    return-object v5

    :pswitch_1
    iget-object v0, v4, Lpt/m;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lpj1/p;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lpj1/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v4}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lpt/m;->a1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    filled-new-array {v6, v7}, [Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_2
    if-ge v3, v1, :cond_5

    aget-object v7, v6, v3

    new-instance v8, Lpt/l;

    invoke-direct {v8, v4, v2}, Lpt/l;-><init>(Lpt/m;I)V

    new-instance v9, Lni2/o;

    invoke-direct {v9, v8, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_2

    :cond_5
    return-object v5

    :pswitch_3
    iget-object v0, v4, Lpt/m;->l0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v0, v4, Lpt/m;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lpt/j;->VIEW_OR_UPGRADE:Lpt/j;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
