.class public final Lpk/k;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;I)V
    .locals 0

    iput p2, p0, Lpk/k;->a:I

    iput-object p1, p0, Lpk/k;->b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "first_action_guide"

    iget-object v2, p0, Lpk/k;->b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    iget v3, p0, Lpk/k;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object p1, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->L0()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appAddPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    new-instance p1, Lpk/j;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lpk/j;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;I)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->K0()Lpk/o;

    move-result-object v3

    iget-object v3, v3, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->n1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v4, v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackFagAddCardButtonClicked(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v4, Lbe/h0;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    instance-of v1, v3, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    if-eqz v1, :cond_1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;->getCreditCardTracking()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    invoke-static {v3, v1, v0, p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->L0()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appAddPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Lco/mona/android/cryptoPurchase/c;

    invoke-direct {v1, v2, v0}, Lco/mona/android/cryptoPurchase/c;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_1
    sget-object v3, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->K0()Lpk/o;

    move-result-object v3

    iget-object v3, v3, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->n1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v4, v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackFagAddCardButtonClicked(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v4, Lbe/h0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    instance-of v1, v3, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    if-eqz v1, :cond_3

    move-object v1, v3

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;->getCreditCardTracking()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v4

    invoke-static {v4, v1, v0, p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->L0()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appAddPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Lco/mona/android/cryptoPurchase/b;

    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/cryptoPurchase/b;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
