.class public final synthetic Lni2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lni2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    iget v2, p0, Lni2/d;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lus0/a;

    invoke-direct {v0}, Lus0/a;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lds0/a;

    invoke-direct {v0}, Lds0/a;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Lnr1/a;->b:Lel3/a;

    filled-new-array {v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcy0/a;

    invoke-direct {v0}, Lcy0/a;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lnq1/g0;

    invoke-direct {v0}, Lnq1/g0;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lnq1/x;

    invoke-direct {v0}, Lnq1/x;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lnp1/o;

    invoke-direct {v0}, Lnp1/o;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Ln90/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Ln90/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    new-instance v0, Lnm1/a;

    invoke-direct {v0}, Lnm1/a;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lvi2/a;

    invoke-direct {v0}, Lvi2/a;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->Companion:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;

    invoke-virtual {v1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;->getDefault()Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    nop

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
