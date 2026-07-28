.class public final synthetic Lid/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lid/c;->a:I

    iput-object p1, p0, Lid/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lid/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lid/c;->c:Ljava/lang/Object;

    iget-object v7, v0, Lid/c;->b:Ljava/lang/Object;

    iget v8, v0, Lid/c;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lix1/p;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lix1/m;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v7, v6, v5}, Lix1/m;-><init>(Lix1/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Lix0/i;

    iget-object v1, v7, Lix0/i;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Lix0/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getBasketLatestVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->getOfferId()Ljava/lang/String;

    move-result-object v3

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    move-object v10, v6

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity;->Q:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity$Companion;

    iget-object v4, v7, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->P:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Liv/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    :goto_0
    if-ne v1, v3, :cond_2

    const v1, 0x7f15412a

    goto :goto_1

    :cond_2
    const v1, 0x7f150a10

    :goto_1
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardPinConfirmedActivity$Companion;->createIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0xde

    invoke-virtual {v7, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->A0()Liv/k;

    move-result-object v1

    invoke-virtual {v1}, Liv/k;->g1()I

    move-result v1

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "apiSetPin, pinLength: "

    const-string v4, ", pinInputFragment.pinInputData.length: "

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-class v9, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v6, Liu/g;

    iget-object v1, v6, Liu/g;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Liu/g;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v5, v2

    :cond_6
    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    :cond_7
    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/io/File;

    invoke-static {v7, v6}, Lcom/braze/support/WebContentUtils;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v7, Landroid/content/ComponentName;

    check-cast v6, Landroid/content/Intent;

    invoke-static {v7, v6}, Lcom/braze/support/IntentUtils;->b(Landroid/content/ComponentName;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v6, Ljava/lang/Exception;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/braze/support/BrazeImageUtils;->j(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v7, Ljava/net/URL;

    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v7, v6}, Lcom/braze/support/BrazeImageUtils;->t(Ljava/net/URL;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v7, Landroid/net/Uri;

    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v7, v6}, Lcom/braze/support/BrazeImageUtils;->b(Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lir/n;

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;

    invoke-direct {v1, v6, v5}, Lir/n;-><init>(Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    new-instance v1, Lir/i;

    check-cast v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item;

    invoke-direct {v1, v6, v5}, Lir/i;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    new-instance v1, Lir/h;

    check-cast v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$BottomButton;

    invoke-direct {v1, v6, v5}, Lir/h;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$BottomButton;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    check-cast v6, Lio/intercom/android/sdk/models/CountryAreaCode;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lh/l;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/ui/component/MediaPickerButtonKt;->c(Lkotlin/jvm/functions/Function0;Lh/l;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v7, Lio/intercom/android/sdk/ui/coil/PdfDecoder;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->a(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v6, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$EmojiRatingOption;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiQuestionKt;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$EmojiRatingOption;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Lio/intercom/android/sdk/models/PoweredBy;

    check-cast v6, Landroid/content/Context;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->b(Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v7, Landroid/view/Window;

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->d(Landroid/view/Window;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionRowComponentKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleRowComponentKt;->c(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleResultRowComponentKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->a(Landroid/content/Context;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    check-cast v6, Landroid/content/Context;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->a(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    check-cast v7, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v5

    iget-object v5, v5, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v8, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->RESET:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    if-ne v5, v8, :cond_8

    move v5, v3

    goto :goto_4

    :cond_8
    move v5, v2

    :goto_4
    new-instance v8, Lik0/b;

    invoke-direct {v8, v1, v2}, Lik0/b;-><init>(Lj61/r1;I)V

    invoke-static {v1, v5, v8, v3}, Lj61/r1;->h1(Lj61/r1;ZLik0/b;I)V

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v9

    new-instance v5, Lik0/b;

    invoke-direct {v5, v1, v3}, Lik0/b;-><init>(Lj61/r1;I)V

    iget-object v1, v9, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v8, Lik0/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const/4 v8, 0x2

    if-eq v1, v3, :cond_a

    if-ne v1, v8, :cond_9

    const v1, 0x7f154b37

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const v1, 0x7f154b4d

    goto :goto_5

    :goto_6
    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lhw0/d;

    const/16 v1, 0x14

    invoke-direct {v13, v5, v1}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v15}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v16

    sget-object v1, Lik0/d;->c:[I

    check-cast v6, Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v3, :cond_d

    if-eq v1, v8, :cond_c

    if-ne v1, v4, :cond_b

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    iget-object v1, v1, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lik0/f;

    invoke-direct {v2, v7, v3}, Lik0/f;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "TwoFaSetupCoordinatorFragment_toResetSetup_proceedClickPublishSubject"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    iget-object v1, v1, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lik0/f;

    invoke-direct {v3, v7, v2}, Lik0/f;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "TwoFaSetupCoordinatorFragment_toResetAuth_proceedClickPublishSubject"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object/from16 v1, v16

    invoke-virtual {v1}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v3

    iget-object v3, v3, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Ljy/p;

    const/16 v5, 0x12

    invoke-direct {v4, v7, v5}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lik0/e;

    invoke-direct {v4, v1, v2}, Lik0/e;-><init>(Lik0/q;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "TwoFaSetupCoordinatorFragment_toFirstTimeSetup_proceedClickPublishSubject"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    check-cast v7, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    iget-object v1, v7, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk0/b;

    iget-object v2, v1, Ljk0/b;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    check-cast v6, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v3, v1, Ljk0/b;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v2, v1, Ljk0/b;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v8

    invoke-virtual {v8}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    iget-object v1, v7, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk0/b;

    iget-object v1, v1, Ljk0/b;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, La61/s;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v8, v6, v3}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "TwoFaSetupCoordinatorFragment_toSetup_proceedClickPublishSubject"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v7, Landroid/widget/TextView;

    check-cast v6, Lcom/miguelcatalan/materialsearchview/b;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lig/e;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v7, Landroid/os/Vibrator;

    invoke-virtual {v7}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    check-cast v7, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    iget-object v1, v7, Lco/mona/android/core/activity/confirm/ConfirmActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/appevents/AppEventsLogger;

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/facebook/appevents/AppEventsLogger;->logPurchase(Ljava/math/BigDecimal;Ljava/util/Currency;)V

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
