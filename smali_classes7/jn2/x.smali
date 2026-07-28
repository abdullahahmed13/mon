.class public final synthetic Ljn2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljn2/a0;


# direct methods
.method public synthetic constructor <init>(Ljn2/a0;I)V
    .locals 0

    iput p2, p0, Ljn2/x;->a:I

    iput-object p1, p0, Ljn2/x;->b:Ljn2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljn2/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljn2/x;->b:Ljn2/a0;

    iget-object v1, v0, Ljn2/a0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v0, Ljn2/a0;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn2/y;

    iget-object v3, v0, Ljn2/a0;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isFranceUser()Z

    move-result v6

    if-ne v6, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isEuEaaUser()Z

    move-result v6

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isEuEaaCaraUser()Z

    move-result v6

    if-ne v6, v5, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isNetherlandsUser()Z

    move-result v1

    if-ne v1, v5, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    move v4, v5

    goto :goto_0

    :cond_4
    sget-object v1, Ljn2/y;->DEPOSIT:Ljn2/y;

    if-ne v2, v1, :cond_5

    invoke-static {v3}, Lhm2/q0;->a(Ljava/util/ArrayList;)Z

    move-result v4

    :cond_5
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Ljn2/a0;->b1:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljn2/x;->b:Ljn2/a0;

    iget-object v0, v0, Ljn2/a0;->i0:Lmg2/s2;

    invoke-virtual {v0}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
