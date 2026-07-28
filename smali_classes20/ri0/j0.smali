.class public final synthetic Lri0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;I)V
    .locals 0

    iput p2, p0, Lri0/j0;->a:I

    iput-object p1, p0, Lri0/j0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lri0/j0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iget v1, p0, Lri0/j0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->j1()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->i1()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object p1

    invoke-virtual {p1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v0

    iget-object v0, v0, Lqi0/z1;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lt11/a;->i1(Lt11/a;I)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object p1

    iget-object v0, p1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    if-eqz v0, :cond_0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const-string v1, "refreshWalletList"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->j1()V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Ljava/util/ArrayList;

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->i1()V

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->j1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
