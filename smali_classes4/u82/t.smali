.class public final Lu82/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu82/y;


# direct methods
.method public synthetic constructor <init>(Lu82/y;I)V
    .locals 0

    iput p2, p0, Lu82/t;->a:I

    iput-object p1, p0, Lu82/t;->b:Lu82/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lu82/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lu82/t;->b:Lu82/y;

    iget-object p1, p1, Lu82/y;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lu82/t;->b:Lu82/y;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lu82/y;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v2, Lu82/y;->s1:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lu82/y;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v2, Lu82/y;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
