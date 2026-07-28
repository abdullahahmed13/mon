.class public final synthetic Lvn2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/g1;


# direct methods
.method public synthetic constructor <init>(Lvn2/g1;I)V
    .locals 0

    iput p2, p0, Lvn2/d1;->a:I

    iput-object p1, p0, Lvn2/d1;->b:Lvn2/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvn2/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    iget-object v0, v0, Lvn2/g1;->u1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v0, 0x8

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Lzn2/w0;

    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    iget-object v8, v0, Lvn2/g1;->g0:Law/f;

    iget-object v9, v0, Lvn2/g1;->i0:Lzw1/a;

    iget-object v3, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v0, Lvn2/g1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v5, v0, Lvn2/g1;->d0:Lrv/b0;

    iget-object v6, v0, Lvn2/g1;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v0, Lvn2/g1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v10, v0, Lvn2/g1;->j0:Lmd/a;

    iget-object v11, v0, Lvn2/g1;->k0:Lzp1/m;

    invoke-direct/range {v1 .. v11}, Lzn2/w0;-><init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/LiveData;Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Law/f;Lzw1/a;Lmd/a;Lzp1/m;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    iget-object v1, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lvn2/e1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    iget-object v1, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lvn2/e1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    iget-object v1, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lvn2/e1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    iget-object v1, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lvn2/e1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lvn2/d1;->b:Lvn2/g1;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvn2/g1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/a;

    new-instance v2, Lur2/c;

    invoke-direct {v2, v1, v0}, Lur2/c;-><init>(Ljava/lang/String;Lfa2/a;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v0, 0x8

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
