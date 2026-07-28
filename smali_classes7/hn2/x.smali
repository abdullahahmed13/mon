.class public final synthetic Lhn2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhn2/h0;


# direct methods
.method public synthetic constructor <init>(Lhn2/h0;I)V
    .locals 0

    iput p2, p0, Lhn2/x;->a:I

    iput-object p1, p0, Lhn2/x;->b:Lhn2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lhn2/x;->b:Lhn2/h0;

    iget v4, p0, Lhn2/x;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Lhn2/h0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lhn2/w;

    invoke-direct {v1, v3, v2}, Lhn2/w;-><init>(Lhn2/h0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lhn2/h0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lhm2/j1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lhm2/j1;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lhn2/h0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v3, Lhn2/h0;->g0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lhn2/x;

    invoke-direct {v1, v3, v2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v3}, Lhn2/h0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v4, Lhn2/w;

    invoke-direct {v4, v3, v1}, Lhn2/w;-><init>(Lhn2/h0;I)V

    invoke-static {v2, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull$default(Landroidx/lifecycle/LiveData;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Lhn2/h0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lhm2/j1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhm2/j1;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v3, Lhn2/h0;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_0
    iget-object v2, v3, Lhn2/h0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_6

    sget-object v0, Lhn2/c0;->a:Lhn2/c0;

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lhn2/h0;->A0:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_7

    new-instance v2, Lhn2/y;

    invoke-direct {v2, v1, v0}, Lhn2/y;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_0
    move-object v0, v2

    goto :goto_2

    :cond_7
    iget-object v1, v3, Lhn2/h0;->a1:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_8

    new-instance v2, Lhn2/b0;

    invoke-direct {v2, v1, v0}, Lhn2/b0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v1, Lhn2/a0;

    invoke-direct {v1, v2, v0}, Lhn2/a0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_9
    :goto_1
    sget-object v0, Lhn2/z;->a:Lhn2/z;

    :goto_2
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
