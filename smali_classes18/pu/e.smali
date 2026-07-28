.class public final synthetic Lpu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu/n;


# direct methods
.method public synthetic constructor <init>(Lpu/n;I)V
    .locals 0

    iput p2, p0, Lpu/e;->a:I

    iput-object p1, p0, Lpu/e;->b:Lpu/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lpu/e;->b:Lpu/n;

    iget v2, p0, Lpu/e;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    move-object v2, v3

    :cond_3
    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :goto_0
    return-object v2

    :pswitch_0
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v1}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v4, v1, Lpu/n;->d1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    filled-new-array {v3, v4}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_1
    const/4 v4, 0x2

    if-ge v0, v4, :cond_4

    aget-object v4, v3, v0

    new-instance v5, Lae0/d;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v6}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lp21/a;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :pswitch_1
    iget-object v0, v1, Lpu/n;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lpj1/p;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lpj1/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lpu/j;

    invoke-direct {v3, v1, v0}, Lpu/j;-><init>(Lpu/n;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lpu/n;->l0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v0, v1, Lpu/n;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lpu/l;->VIEW_OR_UPGRADE:Lpu/l;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
