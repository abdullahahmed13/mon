.class public final synthetic Lri0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;I)V
    .locals 0

    iput p2, p0, Lri0/m;->a:I

    iput-object p1, p0, Lri0/m;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lri0/m;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    iget v1, p0, Lri0/m;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->k1()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->j1()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object p1

    invoke-virtual {p1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v0

    iget-object v0, v0, Lqi0/p0;->k0:Laf3/n;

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

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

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
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->j1()V

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->k1()V

    return-void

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
