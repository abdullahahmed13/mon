.class public final Lch2/d7;
.super Lcom/facebook/react/BaseReactPackage;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lch2/d7;->a:I

    invoke-direct {p0}, Lcom/facebook/react/BaseReactPackage;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget v5, p0, Lch2/d7;->a:I

    sparse-switch v5, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/facebook/react/BaseReactPackage;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_0
    new-instance p1, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    invoke-direct {p1}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;-><init>()V

    new-instance v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;

    invoke-direct {v0}, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;-><init>()V

    new-array v1, v4, [Lcom/facebook/react/uimanager/ViewManager;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_1
    new-instance p1, Lcom/reactnativekeyboardcontroller/KeyboardControllerViewManager;

    invoke-direct {p1}, Lcom/reactnativekeyboardcontroller/KeyboardControllerViewManager;-><init>()V

    new-instance v5, Lcom/reactnativekeyboardcontroller/KeyboardGestureAreaViewManager;

    invoke-direct {v5}, Lcom/reactnativekeyboardcontroller/KeyboardGestureAreaViewManager;-><init>()V

    new-instance v6, Lcom/reactnativekeyboardcontroller/OverKeyboardViewManager;

    invoke-direct {v6}, Lcom/reactnativekeyboardcontroller/OverKeyboardViewManager;-><init>()V

    new-instance v7, Lcom/reactnativekeyboardcontroller/KeyboardBackgroundViewManager;

    invoke-direct {v7}, Lcom/reactnativekeyboardcontroller/KeyboardBackgroundViewManager;-><init>()V

    new-array v1, v1, [Lcom/facebook/react/uimanager/ViewManager;

    aput-object p1, v1, v3

    aput-object v5, v1, v2

    aput-object v6, v1, v4

    aput-object v7, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_2
    new-instance p1, Lcom/nanoicons/NanoIconViewManager;

    invoke-direct {p1}, Lcom/nanoicons/NanoIconViewManager;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_3
    new-instance p1, Lcom/lodev09/truesheet/TrueSheetViewManager;

    invoke-direct {p1}, Lcom/lodev09/truesheet/TrueSheetViewManager;-><init>()V

    new-instance v5, Lcom/lodev09/truesheet/TrueSheetContainerViewManager;

    invoke-direct {v5}, Lcom/lodev09/truesheet/TrueSheetContainerViewManager;-><init>()V

    new-instance v6, Lcom/lodev09/truesheet/TrueSheetContentViewManager;

    invoke-direct {v6}, Lcom/lodev09/truesheet/TrueSheetContentViewManager;-><init>()V

    new-instance v7, Lcom/lodev09/truesheet/TrueSheetHeaderViewManager;

    invoke-direct {v7}, Lcom/lodev09/truesheet/TrueSheetHeaderViewManager;-><init>()V

    new-instance v8, Lcom/lodev09/truesheet/TrueSheetFooterViewManager;

    invoke-direct {v8}, Lcom/lodev09/truesheet/TrueSheetFooterViewManager;-><init>()V

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/facebook/react/uimanager/ViewGroupManager;

    aput-object p1, v9, v3

    aput-object v5, v9, v2

    aput-object v6, v9, v4

    aput-object v7, v9, v0

    aput-object v8, v9, v1

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    iget v0, p0, Lch2/d7;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "MonacoDsa"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/monacodsa/MonacoDsaModule;

    invoke-direct {p1, p2}, Lcom/monacodsa/MonacoDsaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    const-string v0, "ReactNativeBlobUtil"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtil;

    invoke-direct {p1, p2}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtil;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_1
    const-string v0, "RNCSafeAreaContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/th3rdwave/safeareacontext/SafeAreaContextModule;

    invoke-direct {p1, p2}, Lcom/th3rdwave/safeareacontext/SafeAreaContextModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_2
    const-string v0, "KeyboardController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/reactnativekeyboardcontroller/KeyboardControllerModule;

    invoke-direct {p1, p2}, Lcom/reactnativekeyboardcontroller/KeyboardControllerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_3

    :cond_3
    const-string v0, "StatusBarManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/reactnativekeyboardcontroller/StatusBarManagerCompatModule;

    invoke-direct {p1, p2}, Lcom/reactnativekeyboardcontroller/StatusBarManagerCompatModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :pswitch_3
    const-string v0, "RNDocumentPicker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;

    invoke-direct {p1, p2}, Lcom/reactnativedocumentpicker/RNDocumentPickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :pswitch_4
    const-string v0, "NitroModules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/margelo/nitro/NitroModules;

    invoke-direct {p1, p2}, Lcom/margelo/nitro/NitroModules;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    return-object p1

    :pswitch_5
    const-string v0, "RNMonacoReferral"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/rnmonacoreferral/RNMonacoReferralModule;

    invoke-direct {p1, p2}, Lcom/rnmonacoreferral/RNMonacoReferralModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :pswitch_6
    const-string v0, "RNCDatePicker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lcom/reactcommunity/rndatetimepicker/DatePickerModule;

    invoke-direct {p1, p2}, Lcom/reactcommunity/rndatetimepicker/DatePickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_7

    :cond_8
    const-string v0, "RNCTimePicker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lcom/reactcommunity/rndatetimepicker/TimePickerModule;

    invoke-direct {p1, p2}, Lcom/reactcommunity/rndatetimepicker/TimePickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_7

    :cond_9
    const-string v0, "RNCMaterialDatePicker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Lcom/reactcommunity/rndatetimepicker/MaterialDatePickerModule;

    invoke-direct {p1, p2}, Lcom/reactcommunity/rndatetimepicker/MaterialDatePickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_7

    :cond_a
    const-string v0, "RNCMaterialTimePicker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/reactcommunity/rndatetimepicker/MaterialTimePickerModule;

    invoke-direct {p1, p2}, Lcom/reactcommunity/rndatetimepicker/MaterialTimePickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    :goto_7
    return-object p1

    :pswitch_7
    const/4 p1, 0x0

    return-object p1

    :pswitch_8
    const-string v0, "TrueSheetModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/lodev09/truesheet/TrueSheetModule;

    invoke-direct {p1, p2}, Lcom/lodev09/truesheet/TrueSheetModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_8

    :cond_c
    const/4 p1, 0x0

    :goto_8
    return-object p1

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "NativePasscodeEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance p1, Lco/mona/android/specs/NativePasscodeEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePasscodeEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "NativeAnalyticServiceModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_9

    :cond_e
    new-instance p1, Lco/mona/android/specs/NativeAnalyticsServiceModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeAnalyticsServiceModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "NativeHomeExploreAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_9

    :cond_f
    new-instance p1, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;

    invoke-direct {p1, p2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "NativeReferralNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_9

    :cond_10
    new-instance p1, Lco/mona/android/specs/NativeReferralNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeReferralNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "NativeCryptoTransactionDetailNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_9

    :cond_11
    new-instance p1, Lco/mona/android/specs/NativeCryptoTransactionDetailNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCryptoTransactionDetailNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "NativeEquitiesNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_9

    :cond_12
    new-instance p1, Lco/mona/android/specs/NativeEquitiesNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeEquitiesNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "NativeSettingsNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_9

    :cond_13
    new-instance p1, Lco/mona/android/specs/NativeSettingsNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeSettingsNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "NativeNewAccountNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_9

    :cond_14
    new-instance p1, Lco/mona/android/specs/NativeNewAccountNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeNewAccountNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "NativeHomeExploreEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_9

    :cond_15
    new-instance p1, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_9
    const-string v0, "NativeNotifyBalanceUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_9

    :cond_16
    new-instance p1, Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "NativeDepositOverviewNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_9

    :cond_17
    new-instance p1, Lco/mona/android/specs/NativeDepositOverviewNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDepositOverviewNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "NativeLimitOrder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_9

    :cond_18
    new-instance p1, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "NativeNftModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_9

    :cond_19
    new-instance p1, Lco/mona/android/specs/NativeNftModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeNftModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "NativeDualInvestNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    new-instance p1, Lco/mona/android/specs/NativeDualInvestNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDualInvestNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "NativeHomeEarnNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_9

    :cond_1b
    new-instance p1, Lco/mona/android/specs/NativeHomeEarnNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeHomeEarnNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_f
    const-string v0, "NativePreferences"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_9

    :cond_1c
    new-instance p1, Lco/mona/android/specs/NativePreferencesModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePreferencesModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_10
    const-string v0, "NativeRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_9

    :cond_1d
    new-instance p1, Lco/mona/android/specs/NativeRequestModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeRequestModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "NativeCardEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_9

    :cond_1e
    new-instance p1, Lco/mona/android/specs/NativeCardEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCardEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_12
    const-string v0, "NativeMarketCoinScreener"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_9

    :cond_1f
    new-instance p1, Lco/mona/android/specs/NativeMarketCoinScreenerModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeMarketCoinScreenerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_13
    const-string v0, "NativeVenmoModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_9

    :cond_20
    new-instance p1, Lco/mona/android/specs/NativeVenmoModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeVenmoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_14
    const-string v0, "NativeOnboardingDesignSystemNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_9

    :cond_21
    new-instance p1, Lco/mona/android/specs/NativeOnboardingDesignSystemNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeOnboardingDesignSystemNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_15
    const-string v0, "NativeTradeDrawerNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_9

    :cond_22
    new-instance p1, Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_16
    const-string v0, "NativeGeneralEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_9

    :cond_23
    new-instance p1, Lco/mona/android/specs/NativeEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_17
    const-string v0, "NativeLimitOrderNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_9

    :cond_24
    new-instance p1, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_18
    const-string v0, "NativeMarketNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_9

    :cond_25
    new-instance p1, Lco/mona/android/specs/NativeMarketNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeMarketNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_19
    const-string v0, "NativeSportsNavigationModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_9

    :cond_26
    new-instance p1, Lco/mona/android/specs/NativeSportsNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeSportsNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1a
    const-string v0, "NativeRewardNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_9

    :cond_27
    new-instance p1, Lco/mona/android/specs/NativeRewardNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeRewardNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1b
    const-string v0, "NativeCardNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_9

    :cond_28
    new-instance p1, Lco/mona/android/specs/NativeCardNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCardNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1c
    const-string v0, "NativeDualInvestAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_9

    :cond_29
    new-instance p1, Lco/mona/android/specs/NativeDualInvestActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDualInvestActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1d
    const-string v0, "PasscodeModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_9

    :cond_2a
    new-instance p1, Lco/mona/android/specs/NativePasscodeModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePasscodeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1e
    const-string v0, "NativePasskeySetup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_9

    :cond_2b
    new-instance p1, Lco/mona/android/specs/NativePasskeySetupModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePasskeySetupModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_1f
    const-string v0, "NativeGraphicAssetRegistry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_9

    :cond_2c
    new-instance p1, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_20
    const-string v0, "NativePrimeNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_9

    :cond_2d
    new-instance p1, Lco/mona/android/specs/NativePrimeNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePrimeNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_21
    const-string v0, "NativeAgentKeyAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto/16 :goto_9

    :cond_2e
    new-instance p1, Lco/mona/android/specs/NativeAgentKeyActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeAgentKeyActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_22
    const-string v0, "NativeWelcomeBonusNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_9

    :cond_2f
    new-instance p1, Lco/mona/android/specs/NativeWelcomeBonusNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeWelcomeBonusNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_23
    const-string v0, "NativeOnboardingNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto/16 :goto_9

    :cond_30
    new-instance p1, Lco/mona/android/specs/NativeOnboardingNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeOnboardingNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_24
    const-string v0, "NativeFiatNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_9

    :cond_31
    new-instance p1, Lco/mona/android/specs/NativeFiatNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeFiatNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_25
    const-string v0, "NativePerformanceModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_9

    :cond_32
    new-instance p1, Lco/mona/android/specs/NativePerformanceModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePerformanceModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_26
    const-string v0, "NativeUserApi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto/16 :goto_9

    :cond_33
    new-instance p1, Lco/mona/android/specs/NativeUserApiModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeUserApiModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_27
    const-string v0, "NativeCryptoWalletNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_9

    :cond_34
    new-instance p1, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_28
    const-string v0, "NativeAppConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto/16 :goto_9

    :cond_35
    new-instance p1, Lco/mona/android/specs/NativeAppConfigModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeAppConfigModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_29
    const-string v0, "NativePasskeySetupHost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto/16 :goto_9

    :cond_36
    new-instance p1, Lco/mona/android/specs/NativePasskeySetupHostModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePasskeySetupHostModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2a
    const-string v0, "NativeLivePrice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto/16 :goto_9

    :cond_37
    new-instance p1, Lco/mona/android/specs/NativeLivePriceModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeLivePriceModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2b
    const-string v0, "NativeDynamicFormNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto/16 :goto_9

    :cond_38
    new-instance p1, Lco/mona/android/specs/NativeDynamicFormNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDynamicFormNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2c
    const-string v0, "NativeHomeEarnEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto/16 :goto_9

    :cond_39
    new-instance p1, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2d
    const-string v0, "NativeDiffType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_9

    :cond_3a
    new-instance p1, Lco/mona/android/specs/NativeDiffTypeModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDiffTypeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2e
    const-string v0, "NativeDeeplinkNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto/16 :goto_9

    :cond_3b
    new-instance p1, Lco/mona/android/specs/NativeDeeplinkNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDeeplinkNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_2f
    const-string v0, "NativeIRAAccountAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto/16 :goto_9

    :cond_3c
    new-instance p1, Lco/mona/android/specs/ira/NativeIraAccountModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/ira/NativeIraAccountModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_30
    const-string v0, "NativeCoinDetailsAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto/16 :goto_9

    :cond_3d
    new-instance p1, Lco/mona/android/specs/NativeCoinDetailsActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCoinDetailsActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_31
    const-string v0, "NativeDefiBorrowEventEmitter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto/16 :goto_9

    :cond_3e
    new-instance p1, Lco/mona/android/specs/NativeDefiBorrowEventEmitterModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDefiBorrowEventEmitterModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_32
    const-string v0, "NativeAccountNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto/16 :goto_9

    :cond_3f
    new-instance p1, Lco/mona/android/specs/NativeAccountNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeAccountNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_33
    const-string v0, "NativeSpotTradeLearnMoreNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto/16 :goto_9

    :cond_40
    new-instance p1, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_34
    const-string v0, "NativeRecurringBuy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto/16 :goto_9

    :cond_41
    new-instance p1, Lco/mona/android/specs/NativeRecurringBuyModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeRecurringBuyModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_35
    const-string v0, "NativeSpotTradeNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto/16 :goto_9

    :cond_42
    new-instance p1, Lco/mona/android/specs/NativeSpotTradeNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeSpotTradeNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_36
    const-string v0, "NativeDefiBorrowNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto/16 :goto_9

    :cond_43
    new-instance p1, Lco/mona/android/specs/NativeDeFiBorrowNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDeFiBorrowNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_37
    const-string v0, "NativeTimeframe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto/16 :goto_9

    :cond_44
    new-instance p1, Lco/mona/android/specs/NativeTimeframeModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeTimeframeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_38
    const-string v0, "NativeCampaignNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    goto/16 :goto_9

    :cond_45
    new-instance p1, Lco/mona/android/specs/NativeCampaignNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCampaignNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_39
    const-string v0, "NativeCryptoBasketNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto/16 :goto_9

    :cond_46
    new-instance p1, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3a
    const-string v0, "NativeCoinNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto/16 :goto_9

    :cond_47
    new-instance p1, Lco/mona/android/specs/NativeCoinDetailNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3b
    const-string v0, "NativeBasketSortOption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    goto/16 :goto_9

    :cond_48
    new-instance p1, Lco/mona/android/specs/NativeBasketSortOptionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeBasketSortOptionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3c
    const-string v0, "NativeFirstActionGuideNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    goto/16 :goto_9

    :cond_49
    new-instance p1, Lco/mona/android/specs/NativeFirstActionGuideNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeFirstActionGuideNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3d
    const-string v0, "NativeAccountAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    goto/16 :goto_9

    :cond_4a
    new-instance p1, Lco/mona/android/specs/NativeAccountActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeAccountActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3e
    const-string v0, "NativeRecurringBuyHomeNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto/16 :goto_9

    :cond_4b
    new-instance p1, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_3f
    const-string v0, "NativeLocalization"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto/16 :goto_9

    :cond_4c
    new-instance p1, Lco/mona/android/specs/NativeLocalizationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeLocalizationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_40
    const-string v0, "NativeDerivativeActionModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto/16 :goto_9

    :cond_4d
    new-instance p1, Lco/mona/android/specs/NativeDerivativeActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDerivativeActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto/16 :goto_a

    :sswitch_41
    const-string v0, "NativeHomeOverviewNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_9

    :cond_4e
    new-instance p1, Lco/mona/android/specs/NativeHomeOverviewNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeHomeOverviewNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_42
    const-string v0, "NativeOtaHelper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_9

    :cond_4f
    new-instance p1, Lco/mona/android/specs/NativeOtaHelperModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeOtaHelperModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_43
    const-string v0, "NativeHomeScreenNavigation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto :goto_9

    :cond_50
    new-instance p1, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;

    invoke-direct {p1, p2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_44
    const-string v0, "NativePasskeyAuth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto :goto_9

    :cond_51
    new-instance p1, Lco/mona/android/specs/NativePasskeyAuth;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativePasskeyAuth;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_45
    const-string v0, "NativeNewAccountAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_9

    :cond_52
    new-instance p1, Lco/mona/android/specs/NativeNewAccountActionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeNewAccountActionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_46
    const-string v0, "NativeSortOption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_9

    :cond_53
    new-instance p1, Lco/mona/android/specs/NativeSortOptionModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeSortOptionModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_a

    :sswitch_47
    const-string v0, "NativeDataServiceModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    :goto_9
    const/4 p1, 0x0

    goto :goto_a

    :cond_54
    new-instance p1, Lco/mona/android/specs/NativeDataServiceModule;

    invoke-direct {p1, p2}, Lco/mona/android/specs/NativeDataServiceModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        -0x7fa7a580 -> :sswitch_47
        -0x7dcd44b6 -> :sswitch_46
        -0x7686c4a6 -> :sswitch_45
        -0x738ccd41 -> :sswitch_44
        -0x6f1e268a -> :sswitch_43
        -0x6d7a688d -> :sswitch_42
        -0x6d2d433d -> :sswitch_41
        -0x6b6f7f80 -> :sswitch_40
        -0x6ac74390 -> :sswitch_3f
        -0x68cc4f4d -> :sswitch_3e
        -0x652f5c34 -> :sswitch_3d
        -0x5fbba61f -> :sswitch_3c
        -0x5db2fb90 -> :sswitch_3b
        -0x5ab8d064 -> :sswitch_3a
        -0x576af78e -> :sswitch_39
        -0x53923425 -> :sswitch_38
        -0x52793fb7 -> :sswitch_37
        -0x5267b61c -> :sswitch_36
        -0x4c542081 -> :sswitch_35
        -0x49263bc0 -> :sswitch_34
        -0x48775e5e -> :sswitch_33
        -0x48318b56 -> :sswitch_32
        -0x4807d4bc -> :sswitch_31
        -0x42064f70 -> :sswitch_30
        -0x2e71845e -> :sswitch_2f
        -0x2d32b1cf -> :sswitch_2e
        -0x298f01ca -> :sswitch_2d
        -0x20a4e2be -> :sswitch_2c
        -0x1c6833e0 -> :sswitch_2b
        -0x19ba8aba -> :sswitch_2a
        -0x191da0f2 -> :sswitch_29
        -0x173a41b4 -> :sswitch_28
        -0x1501411b -> :sswitch_27
        -0x122f01e8 -> :sswitch_26
        -0xe9928bb -> :sswitch_25
        -0xc6294ff -> :sswitch_24
        -0x63f5a9a -> :sswitch_23
        -0x621d318 -> :sswitch_22
        -0x49a2bf9 -> :sswitch_21
        0x986cbc -> :sswitch_20
        0x16e341c -> :sswitch_1f
        0x2e98846 -> :sswitch_1e
        0xb0c69aa -> :sswitch_1d
        0xd59e37e -> :sswitch_1c
        0xe6ca95b -> :sswitch_1b
        0xf7f78fa -> :sswitch_1a
        0x11fdc056 -> :sswitch_19
        0x124791c7 -> :sswitch_18
        0x13cb719e -> :sswitch_17
        0x161cfac5 -> :sswitch_16
        0x232ebf72 -> :sswitch_15
        0x24cba3d3 -> :sswitch_14
        0x307f8a96 -> :sswitch_13
        0x34b3babd -> :sswitch_12
        0x353288fb -> :sswitch_11
        0x37e57258 -> :sswitch_10
        0x3aea5241 -> :sswitch_f
        0x3c6ba362 -> :sswitch_e
        0x3f6c8b5c -> :sswitch_d
        0x4618b0d1 -> :sswitch_c
        0x4a9ce7ea -> :sswitch_b
        0x619a3734 -> :sswitch_a
        0x66519045 -> :sswitch_9
        0x67b78811 -> :sswitch_8
        0x6a249538 -> :sswitch_7
        0x6a930b2e -> :sswitch_6
        0x7448a12e -> :sswitch_5
        0x74eb954b -> :sswitch_4
        0x76993a28 -> :sswitch_3
        0x787e6093 -> :sswitch_2
        0x7bc12ffd -> :sswitch_1
        0x7e2976e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getReactModuleInfoProvider()Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    .locals 11

    iget v0, p0, Lch2/d7;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lch2/c7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lch2/c7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_1
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaContextModule;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    const-class v2, Lcom/facebook/react/module/annotations/ReactModule;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/module/annotations/ReactModule;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/facebook/react/module/model/ReactModuleInfo;

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->needsEagerInit()Z

    move-result v8

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->isCxxModule()Z

    move-result v9

    const/4 v10, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/facebook/react/runtime/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/runtime/a;-><init>(Ljava/util/HashMap;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lch2/c7;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lch2/c7;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lch2/c7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lch2/c7;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lch2/c7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lch2/c7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lch2/c7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lch2/c7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
