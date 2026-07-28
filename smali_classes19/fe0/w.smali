.class public final synthetic Lfe0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe0/f0;


# direct methods
.method public synthetic constructor <init>(Lfe0/f0;I)V
    .locals 0

    iput p2, p0, Lfe0/w;->a:I

    iput-object p1, p0, Lfe0/w;->b:Lfe0/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x4

    const/16 v1, 0xb

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lfe0/w;->b:Lfe0/f0;

    iget v7, p0, Lfe0/w;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v6, Lfe0/f0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lf51/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lfe0/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lf51/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v6, Lfe0/f0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-array v4, v4, [Landroidx/lifecycle/LiveData;

    aput-object v0, v4, v3

    aput-object v2, v4, v5

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lfe0/w;

    invoke-direct {v2, v6, v1}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfe0/v;

    invoke-direct {v1, v6, v4}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v6, Lfe0/f0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lfe0/f0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    return-object v0

    :pswitch_4
    iget-object v0, v6, Lfe0/f0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lfe0/v;

    invoke-direct {v1, v6, v2}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Lfe0/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v6, Lfe0/f0;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    move v3, v5

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v5

    :goto_3
    invoke-virtual {v6}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x6

    if-lt v1, v7, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    invoke-virtual {v6}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v7, :cond_6

    move v7, v5

    goto :goto_5

    :cond_6
    move v7, v3

    :goto_5
    invoke-virtual {v6}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v8, Lfe0/y;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v5, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v2, :cond_7

    if-nez v0, :cond_a

    goto :goto_6

    :cond_7
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_8
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_9
    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    :goto_6
    move v3, v5

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v6}, Lfe0/f0;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lfe0/v;

    const/16 v2, 0xc

    invoke-direct {v1, v6, v2}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v6}, Lfe0/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v2, Lfe0/v;

    invoke-direct {v2, v6, v1}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v6}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v6}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual {v6}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object v1, v0, v3

    aput-object v7, v0, v5

    aput-object v8, v0, v4

    aput-object v9, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lfe0/w;

    const/16 v2, 0x8

    invoke-direct {v1, v6, v2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v6}, Lfe0/f0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v6}, Lfe0/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    iget-object v9, v6, Lfe0/f0;->h0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object v1, v0, v3

    aput-object v7, v0, v5

    aput-object v8, v0, v4

    aput-object v9, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lfe0/w;

    const/16 v2, 0x9

    invoke-direct {v1, v6, v2}, Lfe0/w;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lf51/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lf51/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-virtual {v6}, Lfe0/f0;->p1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lf51/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v6, Lfe0/f0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lfe0/v;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Lfe0/v;-><init>(Lfe0/f0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
