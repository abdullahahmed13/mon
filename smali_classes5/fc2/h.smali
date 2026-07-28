.class public final synthetic Lfc2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc2/f0;


# direct methods
.method public synthetic constructor <init>(Lcc2/f0;I)V
    .locals 0

    iput p2, p0, Lfc2/h;->a:I

    iput-object p1, p0, Lfc2/h;->b:Lcc2/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lfc2/h;->b:Lcc2/f0;

    iget v3, p0, Lfc2/h;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v3, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcc2/f0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    iget-object v2, v2, Lcc2/f0;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/ncw/models/NcwWallet;

    invoke-virtual {v5}, Lco/mona/android/ncw/models/NcwWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_1
    check-cast v1, Lco/mona/android/ncw/models/NcwWallet;

    :cond_2
    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v3, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lcc2/f0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/ncw/models/NcwWallet;

    invoke-virtual {v5}, Lco/mona/android/ncw/models/NcwWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcc2/f0;->l1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v1

    :goto_0
    invoke-static {v5, v6, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v1, v4

    :cond_6
    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
