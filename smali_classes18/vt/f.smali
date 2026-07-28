.class public final Lvt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvt/h;


# direct methods
.method public synthetic constructor <init>(Lvt/h;I)V
    .locals 0

    iput p2, p0, Lvt/f;->a:I

    iput-object p1, p0, Lvt/f;->b:Lvt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvt/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Lvt/f;->b:Lvt/h;

    iget-object v0, p1, Lvt/h;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lvt/h;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {p1}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    :cond_3
    :goto_0
    invoke-static {p1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lvt/f;->b:Lvt/h;

    iget-object v0, p1, Lvt/h;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {p1}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    new-instance v2, Ldw/x;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Ldw/x;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v4, v5, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    iget-object v5, p1, Lvt/h;->a1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/lockUp/model/response/McoLockup;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/lockUp/model/response/McoLockup;->isV2Plan()Z

    move-result v5

    if-ne v5, v7, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->isV2Plan()Z

    move-result v5

    if-ne v5, v7, :cond_6

    move v6, v7

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    if-nez v0, :cond_7

    sget-object v0, Lvt/d;->NO_CARD_SELECTED:Lvt/d;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->isPrimeCard()Z

    move-result v5

    if-ne v5, v7, :cond_8

    sget-object v0, Lvt/d;->VIEW_PRIME_PRIVILEGES:Lvt/d;

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    sget-object v0, Lvt/d;->CARD_DOWNGRADE:Lvt/d;

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    sget-object v0, Lvt/d;->RESERVE_NEW_CARD:Lvt/d;

    goto :goto_4

    :cond_b
    sget-object v0, Lvt/d;->SAME_CARD:Lvt/d;

    goto :goto_4

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v4

    :cond_d
    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lvt/d;->CONTACT_TO_APPLY:Lvt/d;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_f

    sget-object v0, Lvt/d;->CHANGE_COLOR:Lvt/d;

    goto :goto_4

    :cond_f
    sget-object v0, Lvt/d;->RESERVE_NEW_CARD:Lvt/d;

    :goto_4
    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
