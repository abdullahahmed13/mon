.class public final synthetic Lxx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;I)V
    .locals 0

    iput p2, p0, Lxx/a;->a:I

    iput-object p1, p0, Lxx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lxx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;

    iget v3, p0, Lxx/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->z0()Lxx/y;

    move-result-object v0

    iget-object v1, v0, Lxx/y;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getCancelEvent()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxx/y;->c0:Lae/a;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->z0()Lxx/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lxx/x;

    invoke-direct {v4, v2, v1}, Lxx/x;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    iget-object v3, p0, Lxx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->z0()Lxx/y;

    move-result-object v0

    iget-object v0, v0, Lxx/y;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v3, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    invoke-direct {v4, v0, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->z0()Lxx/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lxx/s;

    invoke-direct {v4, v2, v1}, Lxx/s;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGUMENT_CRYPTO_BASKET_TRADING_UI_MODEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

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
