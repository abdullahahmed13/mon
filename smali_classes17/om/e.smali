.class public final Lom/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeActivity;I)V
    .locals 0

    iput p2, p0, Lom/e;->a:I

    iput-object p1, p0, Lom/e;->b:Lco/mona/android/exchange/ExchangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x8

    iget-object v1, p0, Lom/e;->b:Lco/mona/android/exchange/ExchangeActivity;

    iget v2, p0, Lom/e;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lom/a;

    invoke-direct {p1, v1, v0}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lom/a;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v0}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Lco/mona/android/exchange/ExchangeActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/l;

    invoke-virtual {v0}, Lcp2/l;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    iget-object v0, v1, Lco/mona/android/exchange/ExchangeActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/d;

    invoke-virtual {v1}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt11/d;

    invoke-virtual {p1}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    const v0, 0x7f1522b1

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object v2, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->e:Landroid/widget/LinearLayout;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Lco/mona/android/exchange/ExchangeActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/l0;

    invoke-virtual {v0}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;-><init>(ZZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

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
