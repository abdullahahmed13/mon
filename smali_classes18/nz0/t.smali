.class public final synthetic Lnz0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V
    .locals 0

    iput p2, p0, Lnz0/t;->a:I

    iput-object p1, p0, Lnz0/t;->b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lnz0/t;->b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iget v2, p0, Lnz0/t;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->L1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start buy fragment: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v4, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v4, Lmg2/q2;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lnz0/k0;

    invoke-direct {v5, v1, v2}, Lnz0/k0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Loz0/r;)V

    new-instance v6, Lnz0/l0;

    invoke-direct {v6, v2}, Lnz0/l0;-><init>(Loz0/r;)V

    invoke-virtual {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    const-string/jumbo v5, "updateAmountDefaultValue"

    invoke-virtual {v2, v5, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v4, Lnz0/z;

    invoke-direct {v4, v3, v0}, Lnz0/z;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    new-instance v2, Lnz0/v;

    invoke-direct {v2, v1, v0}, Lnz0/v;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setInDuration(J)V

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setOutDuration(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    return-object v1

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
