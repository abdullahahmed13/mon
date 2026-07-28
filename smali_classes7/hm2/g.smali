.class public final synthetic Lhm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhm2/i;


# direct methods
.method public synthetic constructor <init>(Lhm2/i;I)V
    .locals 0

    iput p2, p0, Lhm2/g;->a:I

    iput-object p1, p0, Lhm2/g;->b:Lhm2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhm2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhm2/g;->b:Lhm2/i;

    iget-object v0, v0, Lhm2/i;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lhm2/g;->b:Lhm2/i;

    iget-object v2, v1, Lhm2/i;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lhm2/g;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lhm2/g;-><init>(Lhm2/i;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iget-object v4, v1, Lhm2/i;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "CAD"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, Lhm2/i;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v1, v7

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v6

    :goto_5
    if-eqz v4, :cond_7

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move v6, v7

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lhm2/g;

    iget-object v1, p0, Lhm2/g;->b:Lhm2/i;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhm2/g;-><init>(Lhm2/i;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iget-object v2, v1, Lhm2/i;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lhm2/i;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lhm2/l;->BLOCKED:Lhm2/l;

    goto :goto_8

    :cond_9
    sget-object v0, Lhm2/l;->CLICKABLE:Lhm2/l;

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v0, Lhm2/l;->NON_CLICKABLE:Lhm2/l;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
