.class public final Lab0/t;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lab0/t;->a:I

    iput-object p1, p0, Lab0/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, -0x1

    const-string v3, "UsAddressFormFragment_usState"

    const-string v4, "UsAddressFormFragment"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lab0/t;->b:Ljava/lang/Object;

    iget v11, v0, Lab0/t;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsActivity;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_0
    check-cast v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->b0:Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;

    iget-object v2, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj/b;

    iget-object v3, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->Q:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "white"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v3, "black"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_SHORT_FORM_ACKNOWLEDGEMENT_CARD_OBSIDIAN:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_2
    const-string v3, "ruby"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_SHORT_FORM_ACKNOWLEDGEMENT_CARD_RUBY:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_3
    const-string v3, "rose"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_SHORT_FORM_ACKNOWLEDGEMENT_CARD_WHITE_ROSEGOLD:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    const-string v3, "jade"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :sswitch_5
    const-string v3, "blue"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_SHORT_FORM_ACKNOWLEDGEMENT_CARD_BLUE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_6
    const-string v3, "indigo"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_1
    sget-object v11, Ltj/b;->c:Lco/mona/android/core/repository/UrlRepository$Companion;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/core/repository/UrlRepository$Companion;->getUrl$impl_prodRelease$default(Lco/mona/android/core/repository/UrlRepository$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_SHORT_FORM_ACKNOWLEDGEMENT_CARD_JADE_INDIGO:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2, v10}, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;->createIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v2, "card:us_apply:address_ssn_steps"

    invoke-static {v1, v2, v9, v5, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;

    iget-object v4, v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;->b0:Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "getStartBtn_click_UsCardIntroSubmissionFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmw/g;

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/d;

    iget-object v1, v1, Lmw/d;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, La61/t;

    const/16 v4, 0x1b

    invoke-direct {v3, v10, v4}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "UsAddressFormFragment_usState_click"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;

    iget-object v3, v10, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo1/d;

    iget-object v3, v3, Ldo1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo1/b;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    sget-object v4, Ldo1/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_3
    if-eq v3, v2, :cond_8

    if-eq v3, v8, :cond_8

    if-ne v3, v5, :cond_7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lao1/j;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lcw/b0;

    invoke-direct {v6, v1, v3}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lao1/j;

    sget-object v2, Lao1/h;->FULL_SUBMISSION:Lao1/h;

    iget-object v1, v1, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0117

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lzn1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lcw/b0;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v2}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lzn1/f;

    invoke-virtual {v1}, Lzn1/f;->g1()V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00b0

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_4
    return-void

    :pswitch_4
    check-cast v10, Ldk2/v1;

    iget-object v1, v10, Ldk2/v1;->f0:Lee/a2;

    if-eqz v1, :cond_9

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_5
    check-cast v10, Ldk2/r1;

    iget-object v1, v10, Ldk2/r1;->d0:Lee/a2;

    if-eqz v1, :cond_a

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_6
    check-cast v10, Ldk2/t0;

    iget-object v1, v10, Ldk2/t0;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v10, Lco/mona/android/feature_login/LoginActivity;

    invoke-virtual {v10}, Lco/mona/android/feature_login/LoginActivity;->z0()V

    return-void

    :pswitch_8
    sget v2, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;->d1:I

    check-cast v10, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;

    iget-object v2, v10, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz/p;

    iget-object v3, v10, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v2}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lcz/p;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersRequest;

    invoke-direct {v7, v4, v5}, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersRequest;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object v4, v2, Lcz/p;->b0:Lco/mona/android/feature/dust_conversion/h;

    iget-object v4, v4, Lco/mona/android/feature/dust_conversion/h;->d:Lco/mona/android/feature/dust_conversion/DustConversionService;

    invoke-interface {v4, v7}, Lco/mona/android/feature/dust_conversion/DustConversionService;->createConversionOrder(Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v7, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Lcz/l;

    invoke-direct {v7, v2, v6}, Lcz/l;-><init>(Lcz/p;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "DustConversionRepository_createDustConversion"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v6, Lwk/b;

    invoke-direct {v6, v2, v3, v1}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lcz/l;

    invoke-direct {v4, v2, v8}, Lcz/l;-><init>(Lcz/p;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lcz/m;->a:Lcz/m;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lcz/n;->a:Lcz/n;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lcz/o;

    invoke-direct {v4, v3, v2, v5}, Lcz/o;-><init>(Lco/mona/android/core/base/BaseActivity;Lcz/p;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "dustCoversionAction"

    invoke-virtual {v10, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment;

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;

    iget-object v4, v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;->b0:Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "getStartBtn_click_UsCardIntroSubmissionFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;

    sget-object v1, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    iget-object v2, v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_b
    move-object v3, v10

    check-cast v3, Lmw/g;

    iget-object v5, v3, Lmw/g;->j0:Lio/reactivex/rxjava3/core/Observable;

    const-string v4, "nextBtn_click_UsAddressFormFragment"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmw/g;

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/d;

    iget-object v1, v1, Lmw/d;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, La61/t;

    const/16 v4, 0x15

    invoke-direct {v3, v10, v4}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "UsAddressFormFragment_usState_click"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v10, Lmw/b;

    iget-object v1, v10, Lmw/b;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v10, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;

    iget-object v1, v10, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->TWO_FA_ABOUT_ALL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_f
    sget-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    invoke-virtual {v10}, Lgt/g;->O0()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v2

    iget-object v4, v2, Lmw/j;->i2:Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "detailOrChangeBtn_click_UsCardOnboardingFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const v3, 0x7f154e24

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->VIEW_DETAIL:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    goto :goto_6

    :cond_d
    const v3, 0x7f154e29

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->UPGRADE:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    :goto_6
    iget-object v2, v2, Lmw/j;->l2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    new-instance v13, Ljava/io/IOException;

    const-string v1, "unknown subtitle text"

    invoke-direct {v13, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UsCardOnboardingFragment, unknown subtitle text, detailOrChangeBtn.text: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    move-object v12, v2

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_10
    check-cast v10, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->L0()Let/f;

    move-result-object v2

    iget-object v2, v2, Let/f;->h0:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object v2, v7

    :cond_f
    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->L0()Let/f;

    move-result-object v3

    iget-object v3, v3, Let/f;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v9

    :cond_10
    if-nez v9, :cond_11

    move-object v9, v7

    :cond_11
    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->L0()Let/f;

    move-result-object v3

    invoke-virtual {v3}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    move-object v7, v3

    :goto_8
    const-string v3, "crypto"

    invoke-virtual {v1, v2, v9, v3, v7}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardAutoTopUpMethodSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v1

    iget-object v2, v1, Lct/k;->e0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;->invoke()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/g0;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v15, Lct/a;

    invoke-direct {v15, v1, v8}, Lct/a;-><init>(Lct/k;I)V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v10, "confirmCardAutoTopup confirmAutoTopup"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_11
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;

    iget-object v1, v10, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo1/h;

    iget-object v2, v1, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v3, v1, Lbo1/h;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, v1, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_12
    check-cast v10, Lbo1/e;

    iget-object v1, v10, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    iget-object v2, v10, Lbo1/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    iget-object v4, v10, Lbo1/e;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    :goto_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_b
    return-void

    :pswitch_13
    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_14
    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;

    iget-object v1, v10, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg0/s;

    iget-object v1, v1, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1537a4

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1, v9}, Ln2/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_17
    return-void

    :pswitch_15
    check-cast v10, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v2

    iget-object v2, v2, Let/m;->d0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v7

    :cond_19
    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v3

    iget-object v3, v3, Let/m;->e0:Ljava/lang/String;

    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v7, v3

    :goto_c
    invoke-virtual {v1, v2, v7}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardAutoTopUpDisableClicked(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;-><init>()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "DisableCardAutoTopupDialogFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_16
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v1

    iget-object v1, v1, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1/h;

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v2, Lao1/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_d
    if-eq v2, v8, :cond_1e

    if-eq v2, v5, :cond_1c

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v2

    iget-object v2, v2, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "CadFiatSetupResidentialAddressFragment, btnNext.setOnSingleClickListener else, usage: "

    invoke-static {v2, v3}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9, v5, v9}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v7}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v1

    invoke-virtual {v1}, Lao1/j;->g1()Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;

    move-result-object v2

    iget-object v3, v1, Lao1/j;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v3, v2}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->updateCaDcbankResidentialAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lao1/i;

    invoke-direct {v3, v1}, Lao1/i;-><init>(Lao1/j;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "CadFiatSetupResidentialAddressFragment_submitAddressToServer apiCheck"

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/b;

    const/4 v3, 0x4

    invoke-direct {v2, v10, v3}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lao1/c;

    invoke-direct {v2, v10, v6}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const-string v12, "CadFiatSetupResidentialAddressFragment_submitAddressToServer"

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-static {v2}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    if-eqz v3, :cond_20

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    :cond_20
    if-eqz v9, :cond_21

    iget-object v2, v9, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->P:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lum2/b;

    if-nez v2, :cond_22

    :cond_21
    sget-object v2, Lum2/b;->FIAT_WALLET:Lum2/b;

    :cond_22
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object v3

    invoke-virtual {v3}, Lao1/j;->g1()Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;

    move-result-object v4

    iget-object v3, v3, Lao1/j;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v3, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->resubmitCaDcbankAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "CadFiatSetupResidentialAddressFragment_submitAddressToServer apiCheck"

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lxo0/a;

    const/4 v5, 0x3

    invoke-direct {v4, v10, v5}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lao1/f;

    invoke-direct {v4, v1, v2, v10}, Lao1/f;-><init>(Lco/mona/android/core/base/BaseActivity;Lum2/b;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lao1/g;

    invoke-direct {v3, v1}, Lao1/g;-><init>(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lao1/b;

    invoke-direct {v3, v1, v6}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const-string v12, "CadFiatSetupResidentialAddressFragment_submitAddressToServer"

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_e
    return-void

    :pswitch_17
    sget-object v1, Lan2/e;->g1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lan2/e;

    iget-object v1, v10, Lan2/e;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan2/j;

    iget-object v1, v1, Lan2/j;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    if-nez v1, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;

    if-eqz v3, :cond_24

    move-object v9, v2

    check-cast v9, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;

    :cond_24
    if-nez v9, :cond_25

    goto :goto_f

    :cond_25
    iget-object v2, v9, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;->O:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_27
    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_f
    return-void

    :pswitch_18
    check-cast v10, Lkotlinx/coroutines/channels/ProducerScope;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v10, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_1a
    check-cast v10, Lah0/k;

    iget-object v1, v10, Lah0/k;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0187

    invoke-virtual {v1, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_1c
    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_28
    return-void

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

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_6
        0x2e305a -> :sswitch_5
        0x31a7f8 -> :sswitch_4
        0x35814f -> :sswitch_3
        0x3595da -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method
