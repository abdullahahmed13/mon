.class public final synthetic Lvn2/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/l3;


# direct methods
.method public synthetic constructor <init>(Lvn2/l3;I)V
    .locals 0

    iput p2, p0, Lvn2/k3;->a:I

    iput-object p1, p0, Lvn2/k3;->b:Lvn2/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lvn2/k3;->b:Lvn2/l3;

    iget v2, p0, Lvn2/k3;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lvn2/l3;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v1, Lvn2/l3;->l1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn2/w0;

    iget-object v3, v3, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/lifecycle/LiveData;

    aput-object v2, v4, v0

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lvn2/k3;

    invoke-direct {v3, v1, v0}, Lvn2/k3;-><init>(Lvn2/l3;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v2, v1

    new-instance v1, Lzn2/w0;

    iget-object v0, v2, Lvn2/l3;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v8, v2, Lvn2/l3;->g0:Law/f;

    iget-object v9, v2, Lvn2/l3;->h0:Lzw1/a;

    iget-object v3, v2, Lvn2/l3;->k0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v2, Lvn2/l3;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v5, v2, Lvn2/l3;->b0:Lrv/b0;

    iget-object v6, v2, Lvn2/l3;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v2, Lvn2/l3;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v10, v2, Lvn2/l3;->i0:Lmd/a;

    iget-object v11, v2, Lvn2/l3;->j0:Lzp1/m;

    move-object v2, v0

    invoke-direct/range {v1 .. v11}, Lzn2/w0;-><init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/LiveData;Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Law/f;Lzw1/a;Lmd/a;Lzp1/m;)V

    return-object v1

    :pswitch_1
    move-object v2, v1

    iget-object v0, v2, Lvn2/l3;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lvn2/d3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lvn2/d3;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v2, v1

    iget-object v1, v2, Lvn2/l3;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_2

    iget-object v1, v2, Lvn2/l3;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn2/w0;

    iget-object v1, v1, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v0, v3

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
