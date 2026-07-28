.class public final synthetic Lco/mona/android/core/data/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/service/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/service/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->b(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    const v0, 0x7f080f4c

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const v0, 0x7f080f4d

    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-lez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/DustConversionConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getConversionEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;->c(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    invoke-static {p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->p1(Lco/mona/android/core/data/model/EuMcoCardCountryConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-static {p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->s1(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/model/EuAddress;

    invoke-static {p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->o1(Lco/mona/android/feature/card_legacy/domain/data/model/EuAddress;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;

    invoke-static {p1}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->a(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;

    invoke-static {p1}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->a(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->b(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->a(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->c(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->d(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;

    invoke-static {p1}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->a(Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;->a(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;->b(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;->b(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;->e(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->c(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    invoke-static {p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->a(Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/core/data/utils/PhoneContactHelper;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->c(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->a(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->b(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lokhttp3/Response;

    invoke-static {p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->d(Lokhttp3/Response;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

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
