.class public final Lek2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2/q1;


# direct methods
.method public synthetic constructor <init>(Lek2/q1;I)V
    .locals 0

    iput p2, p0, Lek2/l1;->a:I

    iput-object p1, p0, Lek2/l1;->b:Lek2/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lek2/l1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lek2/l1;->b:Lek2/q1;

    invoke-static {v0, p1}, Lek2/q1;->z(Lek2/q1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/payid/data/response/GetWithdrawalWhiteListPayidsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lek2/l1;->b:Lek2/q1;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, Lek2/q1;->g1:Lek2/j1;

    iget-object v3, v1, Lek2/q1;->l1:Lek2/j1;

    invoke-static {p1, v2, v3}, Lco/mona/android/payid/base/model/GetWithdrawalWhiteListPayidsResponseKt;->getPayidListItemViewModel(Lco/mona/android/payid/data/response/GetWithdrawalWhiteListPayidsResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lek2/l1;->b:Lek2/q1;

    iget-object v0, v0, Lek2/q1;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/payid/data/response/GetWithdrawalWhiteListPayidsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lek2/l1;->b:Lek2/q1;

    iget-object v1, v0, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lek2/q1;->g1:Lek2/j1;

    iget-object v0, v0, Lek2/q1;->l1:Lek2/j1;

    invoke-static {p1, v2, v0}, Lco/mona/android/payid/base/model/GetWithdrawalWhiteListPayidsResponseKt;->getPayidListItemViewModel(Lco/mona/android/payid/data/response/GetWithdrawalWhiteListPayidsResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lek2/l1;->b:Lek2/q1;

    invoke-static {v0, p1}, Lek2/q1;->z(Lek2/q1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lek2/l1;->b:Lek2/q1;

    iget-object v0, p1, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lek2/q1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v0}, Lco/mona/android/payid/data/repository/PayidRepository;->getWithdrawalPayids()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "WithdrawalWhiteListPayidViewModel getWithdrawalPayids"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lek2/l1;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lek2/l1;-><init>(Lek2/q1;I)V

    new-instance v2, Lek2/l1;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lek2/l1;-><init>(Lek2/q1;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void

    :pswitch_5
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lek2/l1;->b:Lek2/q1;

    iget-object p1, p1, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    nop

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
