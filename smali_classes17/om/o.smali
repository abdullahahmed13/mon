.class public final synthetic Lom/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeDepositInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V
    .locals 0

    iput p2, p0, Lom/o;->a:I

    iput-object p1, p0, Lom/o;->b:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lom/o;->b:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget v2, v0, Lom/o;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_0
    iget-object v1, v1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->I1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "ExchangeDepositInputFragment"

    const-string v6, "checkClawbackAndProceed"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v3

    iget-object v3, v3, Lom/f0;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->Y0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v2, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v2

    iget-object v2, v2, Lom/f0;->d1:Lcc2/c;

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v4

    invoke-virtual {v4}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v5

    invoke-virtual {v5}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v6

    invoke-virtual {v6}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcc2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
