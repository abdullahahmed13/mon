.class public final synthetic Lnt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnt/o;


# direct methods
.method public synthetic constructor <init>(Lnt/o;I)V
    .locals 0

    iput p2, p0, Lnt/l;->a:I

    iput-object p1, p0, Lnt/l;->b:Lnt/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x8

    const/4 v1, -0x1

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lnt/l;->b:Lnt/o;

    iget v9, p0, Lnt/l;->a:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lnt/m;

    invoke-direct {v1, v8, v5}, Lnt/m;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v8}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v8}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lnt/l;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v8}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v8}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lnt/l;

    const/4 v2, 0x5

    invoke-direct {v1, v8, v2}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lnt/m;

    invoke-direct {v1, v8, v3}, Lnt/m;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v8, Lnt/o;->Z1:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Ln02/a;

    invoke-direct {v3, v8, v0, v2}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v8, Lft/k;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lnt/m;

    invoke-direct {v1, v8, v7}, Lnt/m;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lnt/o;->i2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v7

    aput-object v2, v3, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v1, v3, v7

    new-instance v2, Lae0/d;

    const/16 v9, 0x19

    invoke-direct {v2, v8, v9}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lni2/o;

    invoke-direct {v9, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_6
    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ln90/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln90/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v8}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lnt/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_1
    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isShippingEnable()Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v7

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v8}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, Lnt/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_4
    packed-switch v1, :pswitch_data_1

    :pswitch_9
    goto :goto_5

    :pswitch_a
    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isShippingEnable()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_7
    if-eqz v7, :cond_8

    :goto_5
    const v0, 0x7f0601b4

    goto :goto_6

    :cond_8
    :pswitch_b
    const v0, 0x7f0601cf

    goto :goto_6

    :cond_9
    :pswitch_c
    const v0, 0x7f060192

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v8, Lnt/o;->b2:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v1

    if-ne v1, v6, :cond_a

    move v0, v7

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v8, Lnt/o;->b2:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v1

    if-ne v1, v6, :cond_b

    move v0, v7

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v8, Lnt/o;->b2:Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v5, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v7

    aput-object v1, v2, v6

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lnt/l;

    invoke-direct {v1, v8, v4}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v8, Lnt/o;->b2:Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v5, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v7

    aput-object v1, v2, v6

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lnt/l;

    invoke-direct {v1, v8, v3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v0}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v8}, Lft/k;->m1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v8, Lft/k;->t1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-array v3, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v7

    aput-object v2, v3, v6

    :goto_7
    if-ge v7, v5, :cond_c

    aget-object v1, v3, v7

    new-instance v2, Lnt/m;

    invoke-direct {v2, v8, v6}, Lnt/m;-><init>(Lnt/o;I)V

    new-instance v9, Lni2/o;

    invoke-direct {v9, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v7, v6

    goto :goto_7

    :cond_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
