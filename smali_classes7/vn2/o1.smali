.class public final synthetic Lvn2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/t1;


# direct methods
.method public synthetic constructor <init>(Lvn2/t1;I)V
    .locals 0

    iput p2, p0, Lvn2/o1;->a:I

    iput-object p1, p0, Lvn2/o1;->b:Lvn2/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lvn2/o1;->b:Lvn2/t1;

    iget v3, p0, Lvn2/o1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lvn2/t1;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lvn2/r1;->a:Lvn2/r1;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lvn2/t1;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->isCardFreezedByAnyParty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v3, Lvn2/p1;

    iget-object v0, v2, Lvn2/t1;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    invoke-direct {v3, v0}, Lvn2/p1;-><init>(Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lvn2/t1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lvn2/q1;->a:Lvn2/q1;

    :cond_3
    :goto_0
    return-object v3

    :pswitch_0
    iget-object v3, v2, Lvn2/t1;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Lvn2/t1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    iget-object v5, v2, Lvn2/t1;->f0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    new-array v6, v0, [Landroidx/lifecycle/LiveData;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, v1

    const/4 v1, 0x2

    aput-object v5, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Lvn2/o1;

    invoke-direct {v3, v2, v0}, Lvn2/o1;-><init>(Lvn2/t1;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lvn2/t1;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lvn2/t1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
