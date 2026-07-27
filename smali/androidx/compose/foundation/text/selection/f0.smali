.class public final synthetic Landroidx/compose/foundation/text/selection/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/t;Landroidx/navigation/p;Z)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    iput p3, p0, Landroidx/compose/foundation/text/selection/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/text/selection/f0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Landroidx/compose/foundation/text/selection/f0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$General$BottomSheetItem;->getMeta()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToDisableFeature2FaClicked;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleType$Feature;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleType$Feature;->getFeatureSeverText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToDisableFeature2FaClicked;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lbi1/i;

    iget-object v1, v0, Lbi1/i;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lbi1/i;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lci0/a;

    iget-object v0, v0, Lci0/a;->d:Lai2/b;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lai2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lbh1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lbg0/t;

    iget-object v1, v0, Lbg0/t;->g0:Lmd/a;

    sget-object v2, Lbf0/b;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lbf0/a;->b:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getClickableText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbg0/t;->A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->c(Landroid/content/SharedPreferences;Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Lbb/a;

    iget-object v2, v2, Lbb/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    new-array v1, v1, [C

    aput-char v2, v1, v0

    const/4 v0, 0x6

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;

    iget-object v1, v0, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v3, Lb81/h;

    iget-object v4, v3, Lb81/h;->a:Ljava/lang/String;

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v6, v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->c:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "user_phone_country"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v8, "token_name"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "App Welcome Pack Token Drawer Token Clicked"

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {v1, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb81/g;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionItemAction$OnItemClick;

    iget-object v3, v3, Lb81/h;->d:Ljava/lang/String;

    invoke-direct {v1, v3}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionItemAction$OnItemClick;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionItemAction$OnItemClick;->getSlug()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lb81/f;

    invoke-direct {v4, v0, v1, v2}, Lb81/f;-><init>(Lb81/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->isFavorite()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;->getCoins()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Law0/c;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v0, v1}, Law0/c;->a(Law0/c;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-static {v3, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La22/r0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Lar/b0;

    const/16 v4, 0xf

    invoke-direct {v1, v0, v2, v4}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lal/d;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-static {v3, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La22/r0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v2, Lar/m;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v2, v3}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Laq0/g2;

    new-instance v1, Laq0/q0;

    iget-object v2, v0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v3, v0, Laq0/g2;->i:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v4, v0, Laq0/g2;->l:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v5, v0, Laq0/g2;->m:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iget-object v6, v0, Laq0/g2;->t:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iget-object v8, v0, Laq0/g2;->o:Lco/mona/android/core/data/ErrorHandler;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct/range {v1 .. v8}, Laq0/q0;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lap1/t;

    iget-object v0, v0, Lap1/t;->e:Ltf3/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp1/m4;

    iget-boolean v1, v1, Lkp1/m4;->e:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Lao1/p;

    iget-object v2, v1, Lao1/p;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "null"

    :goto_2
    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "provinceNameList"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "showSelectProvinceDialog null"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog$Builder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lv9/a;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/window/layout/k;

    invoke-interface {v0, v1}, Lv9/a;->a(Landroidx/core/util/Consumer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/window/layout/k;

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lv9/a;

    invoke-interface {v0, v1}, Lv9/a;->a(Landroidx/core/util/Consumer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/t;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/p;

    iget-object v3, v0, Landroidx/navigation/c1;->a:Ljk/p;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Landroidx/navigation/c1;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/navigation/p;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    monitor-exit v3

    throw v0

    :pswitch_16
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/PreviewActivity;->M(Landroidx/compose/runtime/MutableIntState;[Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->d(Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/retain/RetainedValuesStore;

    invoke-static {v0, v1}, Landroidx/compose/runtime/retain/RetainKt;->a(Landroidx/compose/runtime/retain/RetainedValueHolder;Landroidx/compose/runtime/retain/RetainedValuesStore;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v1, Lc1/b1;

    invoke-static {v1, v0}, Landroidx/compose/runtime/Recomposer;->e(Lc1/b1;Landroidx/compose/runtime/ControlledComposition;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a(Landroidx/compose/runtime/NextFrameEndCallbackQueue;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->f(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->k(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    return-object v0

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
