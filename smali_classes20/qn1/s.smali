.class public final Lqn1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1/s;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iput-object p2, p0, Lqn1/s;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    iput-object p3, p0, Lqn1/s;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lqn1/n;

    const/4 p1, 0x0

    invoke-direct {v9, v5, p1}, Lqn1/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v7, "buyActionChain"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v9, Lc61/i;

    const/4 p1, 0x6

    invoke-direct {v9, v1, p1}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    const-string v7, "buyActionChain"

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    sget-object v0, Lqn1/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lqn1/n;

    const/4 v0, 0x1

    invoke-direct {p1, v5, v0}, Lqn1/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;I)V

    iget-object v0, p0, Lqn1/s;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lqn1/p;

    iget-object v2, p0, Lqn1/s;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lqn1/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lqn1/q;

    iget-object v2, p0, Lqn1/s;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    invoke-direct {v1, v2}, Lqn1/q;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3d

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "postBuyAction"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Law1/i;

    iget-object v2, p0, Lqn1/s;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    iget-object v3, p0, Lqn1/s;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iget-object v4, p0, Lqn1/s;->c:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xe

    invoke-direct/range {v0 .. v6}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "buyAction"

    invoke-virtual {v3, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
