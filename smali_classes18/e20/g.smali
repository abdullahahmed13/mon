.class public final synthetic Le20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le20/g;->a:I

    iput-object p1, p0, Le20/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Le20/g;->b:Ljava/lang/Object;

    iget v10, v0, Le20/g;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Let/c;

    check-cast v9, Let/f;

    iget-object v1, v9, Let/f;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Let/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    :goto_0
    if-ne v4, v5, :cond_1

    move v6, v7

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    move-object v10, v9

    check-cast v10, Leo1/l;

    if-eqz v1, :cond_2

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse;->getLinkToken()Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse$LinkToken;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse$LinkToken;->getLinkToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Leo1/l;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v3, Leo1/f;

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse;->getLinkToken()Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse$LinkToken;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/response/plaidHelper/PlaidLinkTokenResponse$LinkToken;->getLinkToken()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Leo1/f;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v9, v10, Leo1/l;->e0:Lco/mona/android/core/data/ErrorHandler;

    const-string v12, "getLinkToken"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3d0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Leo1/k;

    invoke-direct {v1, v10, v8}, Leo1/k;-><init>(Leo1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, v10, Leo1/l;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Leo1/j;

    invoke-direct {v5, v10, v1, v8}, Leo1/j;-><init>(Leo1/l;Leo1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v8, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Len2/b;

    invoke-virtual {v9}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object v2

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/github/mikephil/charting/charts/BarChart;

    check-cast v9, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    check-cast v9, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getPositiveBarColorRes()I

    move-result v3

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getNegativeBarColorRes()I

    move-result v4

    invoke-static {v9, v2, v3, v4}, Len/d;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;Landroid/content/Context;II)Lcom/github/mikephil/charting/data/BarData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getAreLabelsVisible()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawLabels(Z)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setVisibleXRangeMinimum(F)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f151790

    goto :goto_2

    :cond_3
    const v1, 0x7f151791

    :goto_2
    new-array v2, v6, [Ljava/lang/Object;

    check-cast v9, Lek2/q1;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    check-cast v9, Lek2/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lek2/t0;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_3
    const/16 v6, 0x8

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    check-cast v9, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget v1, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->b1:I

    sget-object v1, Lco/mona/android/payid/base/model/PayidNavigation$CreatePayString;->INSTANCE:Lco/mona/android/payid/base/model/PayidNavigation$CreatePayString;

    check-cast v9, Lek2/p;

    invoke-virtual {v9, v1}, Lek2/p;->A(Lco/mona/android/payid/base/model/PayidNavigation;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    sget-object v1, Lej2/p;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v1, v2

    :goto_4
    check-cast v9, Lej2/q;

    if-ne v4, v7, :cond_9

    const v1, 0x7f1507de

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_5

    :cond_9
    const v1, 0x7f151a9c

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    check-cast v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iput-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->y1:Lco/mona/android/core/data/model/db/CardAccount;

    iget v2, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->K1:I

    sget v3, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    if-ne v2, v3, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->H1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn2/b4;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    iget-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->y1:Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_e
    move-object v2, v8

    :goto_7
    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v9, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->I1:Le31/o;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v8, v1

    :goto_8
    invoke-virtual {v8, v2}, Le31/o;->e(Lco/mona/android/core/data/model/db/Wallet;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v9}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->S0()V

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v9, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;

    invoke-static {v9, v1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->a(Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object v1, v9

    check-cast v1, Lef2/q2;

    :cond_12
    iget-object v2, v1, Lef2/q2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lef2/q2;->d0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    invoke-virtual {v1, v8}, Lef2/q2;->z(Lco/mona/android/core/data/model/ApiResponse;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    sget v2, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailConfirmFragment;->b1:I

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailConfirmFragment;

    if-eqz v2, :cond_13

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_a

    :cond_13
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$OpenEmailApp;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$OpenEmailApp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ContextKt;->openEmailApp(Landroid/content/Context;)V

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessEvent;

    :cond_15
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessEvent$FinishRedeem;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessEvent$FinishRedeem;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    iget-object v1, v9, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez/a;

    check-cast v1, Ljz/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/c1;

    invoke-direct {v1, v2}, Landroidx/fragment/app/c1;-><init>(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;

    sget-object v4, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->RECEIVED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v3, v4}, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;)V

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/c1;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_b

    :cond_16
    if-nez v8, :cond_17

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, [Ljava/lang/Object;

    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v9, Lco/mona/android/core/base/b;

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v2, 0x7f0b07ae

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v9}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v7, :cond_19

    const v2, 0x7f060b61

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_c

    :cond_19
    invoke-virtual {v9}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->k0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v7, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f04017b

    const v4, 0x7f06008b

    invoke-static {v2, v3, v4}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_c

    :cond_1a
    const v2, 0x7f060b8a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1b
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, Lee/v;

    if-eqz v1, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f04018d

    const v3, 0x7f060229

    invoke-static {v1, v2, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v1

    goto :goto_f

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0601bc

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    check-cast v9, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1d

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_1e
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent;

    sget-object v3, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->Q:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity$Companion;

    instance-of v3, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    if-eqz v3, :cond_1f

    check-cast v9, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;

    iget-object v3, v9, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf00/a;

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8, v2}, Lfb3/d;->w(Lf00/a;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :cond_1f
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    if-nez v2, :cond_21

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    instance-of v1, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lec0/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v7, :cond_22

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;

    iget-object v1, v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc0/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljc0/t;

    invoke-direct {v3, v1, v8}, Ljc0/t;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc0/i0;

    sget-object v2, Lnc0/h;->a:Lnc0/h;

    invoke-virtual {v1, v2}, Lnc0/i0;->z(Lcp1/h;)V

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->n1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Leb0/t;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragmentDirections$Companion;->actionToGhostCardAmountInput()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    iget-object v1, v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->g1:Landroidx/lifecycle/q2;

    invoke-virtual {v1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0/y;

    const-string v2, "card_selection_page"

    invoke-virtual {v1, v2}, Lid0/y;->D(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljavax/crypto/SecretKey;

    new-instance v2, Le93/d;

    check-cast v9, Le93/f;

    iget-object v3, v9, Le93/f;->n:Lcom/google/common/reflect/n0;

    invoke-direct {v2, v1}, Le93/d;-><init>(Ljavax/crypto/SecretKey;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljavax/crypto/SecretKey;

    new-instance v2, Le93/d;

    check-cast v9, Le93/e;

    iget-object v3, v9, Le93/e;->n:Lcom/google/common/reflect/n0;

    invoke-direct {v2, v1}, Le93/d;-><init>(Ljavax/crypto/SecretKey;)V

    return-object v2

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljavax/crypto/SecretKey;

    new-instance v2, Le93/d;

    check-cast v9, Le93/c;

    iget-object v3, v9, Le93/c;->n:Lcom/google/common/reflect/n0;

    invoke-direct {v2, v1}, Le93/d;-><init>(Ljavax/crypto/SecretKey;)V

    return-object v2

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljavax/crypto/SecretKey;

    new-instance v2, Le93/b;

    check-cast v9, Le93/a;

    iget-object v3, v9, Le93/a;->n:Lcom/google/common/reflect/n0;

    invoke-direct {v2, v3, v1}, Le93/b;-><init>(Lcom/google/common/reflect/n0;Ljavax/crypto/SecretKey;)V

    return-object v2

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_12

    :cond_23
    move-object v1, v3

    :cond_24
    :goto_12
    check-cast v9, Le81/q0;

    iget-object v3, v9, Le81/q0;->g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

    invoke-interface {v3, v1}, Lco/mona/android/core/data/roomDb/dao/SettingDao;->getSettingLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lcy1/a;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v1, v9, v5}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Lyk3/a;I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/news/domain/data/model/News;

    new-instance v2, Laa3/e;

    check-cast v9, Le80/c;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v9, v3}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Le52/q;

    invoke-direct {v1, v9}, Le52/q;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;)V

    const v4, 0x40f26a90

    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Le22/l;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Le22/k;

    invoke-direct {v3, v9, v1, v8}, Le22/k;-><init>(Le22/l;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Le20/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v9, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    if-eq v1, v7, :cond_27

    if-eq v1, v3, :cond_25

    goto :goto_13

    :cond_25
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v1

    iget-object v2, v1, Le20/w;->b0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getCoins()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, v1, Le20/w;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1, v8}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_13

    :cond_27
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v1

    iget-object v2, v1, Le20/w;->b0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getCoins()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_13

    :cond_28
    iget-object v2, v1, Le20/w;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Le20/v;

    invoke-direct {v3, v1, v8}, Le20/v;-><init>(Le20/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_29
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
