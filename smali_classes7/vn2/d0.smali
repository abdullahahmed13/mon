.class public final synthetic Lvn2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/c1;


# direct methods
.method public synthetic constructor <init>(Lvn2/c1;I)V
    .locals 0

    iput p2, p0, Lvn2/d0;->a:I

    iput-object p1, p0, Lvn2/d0;->b:Lvn2/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, p0, Lvn2/d0;->b:Lvn2/c1;

    iget v7, p0, Lvn2/d0;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v2, v6, Lvn2/c1;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    new-array v3, v3, [Landroidx/lifecycle/MutableLiveData;

    aput-object v2, v3, v5

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvn2/d0;

    invoke-direct {v2, v6, v0}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v6, Lvn2/c1;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayFeePercentage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, v6, Lvn2/c1;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getDebitCardFeePercentage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :pswitch_2
    iget-object v0, v6, Lvn2/c1;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getCreditCardFeePercentage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :pswitch_3
    iget-object v0, v6, Lvn2/c1;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move v4, v5

    :cond_4
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v6, Lvn2/c1;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lvn2/c1;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move v4, v5

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lvk/u;

    invoke-direct {v1, v4}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lvk/u;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v6, Lvn2/c1;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvn2/l0;

    invoke-direct {v1, v0, v5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v0, Lry0/i2;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v6, v2}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v0, v6, Lvn2/c1;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lvn2/e0;

    invoke-direct {v1, v6, v3}, Lvn2/e0;-><init>(Lvn2/c1;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v6}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Lvk/u;

    invoke-direct {v2, v0}, Lvk/u;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v6}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lvn2/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lvn2/e0;-><init>(Lvn2/c1;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v6, Lvn2/c1;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v2, v6, Lvn2/c1;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v3, v3, [Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v3, v5

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvn2/d0;

    invoke-direct {v1, v6, v4}, Lvn2/d0;-><init>(Lvn2/c1;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v6, Lvn2/c1;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
