.class public final synthetic Lvn2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/c0;


# direct methods
.method public synthetic constructor <init>(Lvn2/c0;I)V
    .locals 0

    iput p2, p0, Lvn2/h;->a:I

    iput-object p1, p0, Lvn2/h;->b:Lvn2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvn2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->s1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lvn2/a0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, ""

    const v3, 0x7f150b1c

    iget-object v4, v0, Lvn2/c0;->l0:Ltj/a;

    iget-object v5, v0, Lvn2/c0;->k0:Ltj/b;

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->EU_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TOPUP_EU_CARD_CONTACT_SUPPORT:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v4, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TOPUP_SG_CARD_CONTACT_SUPPORT:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v4, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->AU_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TOPUP_AU_CARD_CONTACT_SUPPORT:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v4, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f150b23

    invoke-virtual {v0, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_7
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v0, v0, Lvn2/c0;->d0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->findPurchasesStatusByCache()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->d0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-virtual {v0}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-interface {v1, v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->isRecurringCryptoBuyEnableFlow(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getCvRootVisibility()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-virtual {v0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lry0/s0;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lot0/k;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v5}, Lot0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v3, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->f0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-virtual {v0}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v0, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;->createViewModel(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->b1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;

    iget-object v0, v0, Lvn2/c0;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lnq0/s1;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;->createCreditCardFeeTagUseCase(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->d1:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lvn2/h;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    invoke-virtual {v0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CARD_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lnb/k;

    iget-object v1, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v1, Lvn2/c0;->g1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;->createCreditCardFeeTagLocalizationMapper()Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnb/k;-><init>(Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    invoke-virtual {v0}, Lvn2/c0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "selectedAmount: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, p0, Lvn2/h;->b:Lvn2/c0;

    invoke-virtual {v1}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f151095

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    invoke-virtual {v0}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lvk/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lvn2/h;->b:Lvn2/c0;

    iget-object v1, v0, Lvn2/c0;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/c0;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
