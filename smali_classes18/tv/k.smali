.class public final synthetic Ltv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltv/q;


# direct methods
.method public synthetic constructor <init>(Ltv/q;I)V
    .locals 0

    iput p2, p0, Ltv/k;->a:I

    iput-object p1, p0, Ltv/k;->b:Ltv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ltv/k;->b:Ltv/q;

    iget v6, p0, Ltv/k;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0x10

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Ltv/q;->c2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v1, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0xa

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, Ltv/q;->c2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v5}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0x9

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Ldk2/s1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ldk2/s1;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v5}, Ltv/q;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltr/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltr/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v5, Lft/k;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Ltv/l;

    invoke-direct {v1, v5, v2}, Ltv/l;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v5}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    sget-object v1, Ltv/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :cond_3
    :pswitch_9
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressApproved()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v0

    :cond_6
    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ltv/q;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llw/g;->NORMAL:Llw/g;

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v5, Ltv/q;->c2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    iget-object v2, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/model/MonacoCard;->getImage(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    :goto_4
    return-object v0

    :pswitch_d
    invoke-virtual {v5}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0x7f1508ad

    invoke-virtual {v5, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_5

    :cond_a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Ltv/q;->c2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v0

    :pswitch_e
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->SHIPPED:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    if-ne v0, v2, :cond_d

    move v1, v4

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltv/l;

    invoke-direct {v1, v5, v3}, Ltv/l;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltr/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ltr/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-virtual {v5}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltr/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ltr/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltr/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ltr/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-virtual {v5}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltv/l;

    invoke-direct {v1, v5, v4}, Ltv/l;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {v5}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v5}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ltv/k;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v6, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ltv/k;

    invoke-direct {v2, v5, v1}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v5, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ltv/k;

    const/16 v2, 0xc

    invoke-direct {v1, v5, v2}, Ltv/k;-><init>(Ltv/q;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
