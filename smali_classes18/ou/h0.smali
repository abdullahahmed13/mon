.class public final synthetic Lou/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou/k0;


# direct methods
.method public synthetic constructor <init>(Lou/k0;I)V
    .locals 0

    iput p2, p0, Lou/h0;->a:I

    iput-object p1, p0, Lou/h0;->b:Lou/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lou/h0;->b:Lou/k0;

    const/4 v4, 0x0

    iget v5, p0, Lou/h0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v3, Lft/k;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lft/k;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isDebitCardPendingApplication()Z

    move-result v1

    invoke-virtual {v3}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lft/k;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result v3

    sget-object v5, Lco/mona/android/core/data/model/db/User$CardStatus;->RESERVATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v0, v5, :cond_2

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v2, v0, :cond_2

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v2, v0, :cond_2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v4, 0x8

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lou/k0;->Z1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v5, v1, v4

    aput-object v6, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lou/i0;

    invoke-direct {v4, v0, v3, v2}, Lou/i0;-><init>(Landroidx/lifecycle/f1;Lou/k0;I)V

    invoke-static {v0, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lou/k0;->Z1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v5, v1, v4

    aput-object v6, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lou/i0;

    invoke-direct {v2, v0, v3, v4}, Lou/i0;-><init>(Landroidx/lifecycle/f1;Lou/k0;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v5, v3, Lft/k;->j0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v6, v3, Lft/k;->m0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-array v8, v0, [Landroidx/lifecycle/LiveData;

    aput-object v5, v8, v4

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lou/h0;

    invoke-direct {v2, v3, v0}, Lou/h0;-><init>(Lou/k0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
