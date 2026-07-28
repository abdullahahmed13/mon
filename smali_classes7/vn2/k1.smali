.class public final Lvn2/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/l1;


# direct methods
.method public synthetic constructor <init>(Lvn2/l1;I)V
    .locals 0

    iput p2, p0, Lvn2/k1;->a:I

    iput-object p1, p0, Lvn2/k1;->b:Lvn2/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvn2/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lvn2/k1;->b:Lvn2/l1;

    iget-object v0, p1, Lvn2/l1;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lvn2/l1;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Lvn2/k1;->b:Lvn2/l1;

    invoke-virtual {p1}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    invoke-virtual {p1}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lv51/n;

    const/16 v3, 0x15

    invoke-direct {v5, p1, v1, v3}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "sellTabCheck"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v3

    if-eqz v0, :cond_a

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lvn2/l1;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpSG()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    invoke-virtual {p1}, Lvn2/l1;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpUS()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    new-instance v0, Lvn2/h1;

    const/4 v4, 0x5

    invoke-direct {v0, p1, v4}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iget-object v4, p1, Lvn2/l1;->h0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    sget-object v7, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v5, v7, :cond_4

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpEU()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    new-instance v0, Lvn2/h1;

    const/16 v5, 0x9

    invoke-direct {v0, p1, v5}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    sget-object v7, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v5, v7, :cond_6

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpCA()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    new-instance v0, Lvn2/h1;

    const/16 v5, 0x8

    invoke-direct {v0, p1, v5}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    :cond_7
    sget-object v4, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v6, v4, :cond_9

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpAu()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lvn2/h1;

    const/4 v0, 0x3

    invoke-direct {v5, p1, v0}, Lvn2/h1;-><init>(Lvn2/l1;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "sellTabCheck"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
