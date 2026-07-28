.class public final synthetic Lch2/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/module/model/ReactModuleInfoProvider;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lch2/c7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getReactModuleInfos()Ljava/util/Map;
    .locals 80

    move-object/from16 v0, p0

    iget v1, v0, Lch2/c7;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RNSModule"

    const-string v4, "RNSModule"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNSModule"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "MonacoDsa"

    const-string v4, "MonacoDsa"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "MonacoDsa"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    const-class v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    const-class v2, Lcom/facebook/react/module/annotations/ReactModule;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/module/annotations/ReactModule;

    new-instance v3, Lcom/facebook/react/module/model/ReactModuleInfo;

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->canOverrideExistingModule()Z

    move-result v6

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->needsEagerInit()Z

    move-result v7

    invoke-interface {v2}, Lcom/facebook/react/module/annotations/ReactModule;->isCxxModule()Z

    move-result v8

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "RNGestureHandlerModule"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "ReactNativeBlobUtil"

    const-string v4, "ReactNativeBlobUtil"

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "ReactNativeBlobUtil"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "RNShare"

    const-string v4, "RNShare"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNShare"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v3, "KeyboardController"

    const-string v4, "KeyboardController"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "KeyboardController"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v8

    new-instance v8, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "StatusBarManager"

    const-string v10, "StatusBarManager"

    const/4 v11, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v2, "StatusBarManager"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RNPermissions"

    const-string v4, "RNPermissions"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNPermissions"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    new-instance v4, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "RNDocumentPicker"

    const-string v6, "RNDocumentPicker"

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "RNDocumentPicker"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "RNViewShot"

    const-string v4, "RNViewShot"

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "RNViewShot"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RNLocalize"

    const-string v4, "RNLocalize"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNLocalize"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "NitroModules"

    const-string v4, "NitroModules"

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "NitroModules"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RNCWebViewModule"

    const-string v4, "RNCWebViewModule"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNCWebViewModule"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RCTContacts"

    const-string v4, "RCTContacts"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RCTContacts"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "RNMonacoReferral"

    const-string v4, "RNMonacoReferral"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "RNMonacoReferral"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v3, "RNCDatePicker"

    const-string v4, "RNCDatePicker"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    move v8, v15

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v3, "RNCDatePicker"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "RNCTimePicker"

    const-string v10, "RNCTimePicker"

    const/4 v11, 0x0

    move v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v2, "RNCTimePicker"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v14, 0x0

    const-string v9, "RNCMaterialDatePicker"

    const-string v10, "RNCMaterialDatePicker"

    invoke-direct/range {v8 .. v15}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "RNCMaterialDatePicker"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v9, "RNCMaterialTimePicker"

    const-string v10, "RNCMaterialTimePicker"

    invoke-direct/range {v8 .. v15}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "RNCMaterialTimePicker"

    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object v1

    :pswitch_f
    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-class v1, Lcom/lodev09/truesheet/TrueSheetModule;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "TrueSheetModule"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "TrueSheetModule"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "Payments"

    const-string v4, "Payments"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "Payments"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "RNHapticFeedback"

    const-string v4, "RNHapticFeedback"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "RNHapticFeedback"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "ImagePicker"

    const-string v4, "ImagePicker"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "ImagePicker"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/hotupdater/HotUpdaterPackage;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/facebook/react/DebugCorePackage;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/dylanvann/fastimage/FastImageViewPackage;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/datadog/reactnative/DdSdkReactNativePackage;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "NativeCryptoTransactionDetailNavigation"

    const-string v4, "NativeCryptoTransactionDetailNavigation"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "NativeCryptoTransactionDetailNavigation"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "NativeCryptoWalletNavigation"

    const-string v6, "NativeCryptoWalletNavigation"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "NativeCryptoWalletNavigation"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "NativeAnalyticServiceModule"

    const-string v7, "NativeAnalyticServiceModule"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "NativeAnalyticServiceModule"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v7, "NativeAppConfig"

    const-string v8, "NativeAppConfig"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "NativeAppConfig"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "NativePasskeySetup"

    const-string v9, "NativePasskeySetup"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "NativePasskeySetup"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v9, "NativePasskeySetupHost"

    const-string v10, "NativePasskeySetupHost"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "NativePasskeySetupHost"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "NativeCryptoBasketNavigation"

    const-string v11, "NativeCryptoBasketNavigation"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "NativeCryptoBasketNavigation"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "NativeDiffType"

    const-string v12, "NativeDiffType"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "NativeDiffType"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "NativeEquitiesNavigation"

    const-string v13, "NativeEquitiesNavigation"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "NativeEquitiesNavigation"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v13, "NativeLivePrice"

    const-string v14, "NativeLivePrice"

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "NativeLivePrice"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "NativeLocalization"

    const-string v15, "NativeLocalization"

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "NativeLocalization"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "NativeMarketNavigation"

    const-string v16, "NativeMarketNavigation"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "NativeMarketNavigation"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-string v16, "NativeOnboardingNavigation"

    const-string v17, "NativeOnboardingNavigation"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "NativeOnboardingNavigation"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "NativeRequest"

    const-string v18, "NativeRequest"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v14, v16

    new-instance v15, Lkotlin/Pair;

    const-string v0, "NativeRequest"

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "NativeSortOption"

    const-string v18, "NativeSortOption"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v16

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "NativeSortOption"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-string v18, "NativeSportsNavigationModule"

    const-string v19, "NativeSportsNavigationModule"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v17

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "NativeSportsNavigationModule"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v19, "NativeTimeframe"

    const-string v20, "NativeTimeframe"

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v18 .. v24}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v18

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "NativeTimeframe"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v24, 0x0

    const/16 v25, 0x1

    const-string v20, "NativeUserApi"

    const-string v21, "NativeUserApi"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v19

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "NativeUserApi"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v25, 0x0

    const/16 v26, 0x1

    const-string v21, "NativeOtaHelper"

    const-string v22, "NativeOtaHelper"

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v20

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v20, v1

    const-string v1, "NativeOtaHelper"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v22, "NativeFiatNavigation"

    const-string v23, "NativeFiatNavigation"

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v21

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v21, v2

    const-string v2, "NativeFiatNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-string v23, "NativeCoinNavigation"

    const-string v24, "NativeCoinNavigation"

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v22

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v22, v1

    const-string v1, "NativeCoinNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v28, 0x0

    const/16 v29, 0x1

    const-string v24, "NativeCoinDetailsAction"

    const-string v25, "NativeCoinDetailsAction"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v23

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v23, v2

    const-string v2, "NativeCoinDetailsAction"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-string v25, "NativeRewardNavigation"

    const-string v26, "NativeRewardNavigation"

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v24

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v24, v1

    const-string v1, "NativeRewardNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v26, "NativePrimeNavigation"

    const-string v27, "NativePrimeNavigation"

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v25

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v25, v2

    const-string v2, "NativePrimeNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-string v27, "NativeDynamicFormNavigation"

    const-string v28, "NativeDynamicFormNavigation"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v26

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v26, v1

    const-string v1, "NativeDynamicFormNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v32, 0x0

    const/16 v33, 0x1

    const-string v28, "NativeDualInvestNavigation"

    const-string v29, "NativeDualInvestNavigation"

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v27

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v27, v2

    const-string v2, "NativeDualInvestNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v29, "NativeDualInvestAction"

    const-string v30, "NativeDualInvestAction"

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v28

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v28, v1

    const-string v1, "NativeDualInvestAction"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-string v30, "NativeSpotTradeLearnMoreNavigation"

    const-string v31, "NativeSpotTradeLearnMoreNavigation"

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v29

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v29, v2

    const-string v2, "NativeSpotTradeLearnMoreNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-string v31, "NativeSpotTradeNavigation"

    const-string v32, "NativeSpotTradeNavigation"

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v30

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v30, v1

    const-string v1, "NativeSpotTradeNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string v32, "NativeHomeExploreEventEmitter"

    const-string v33, "NativeHomeExploreEventEmitter"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v31

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v31, v2

    const-string v2, "NativeHomeExploreEventEmitter"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v32, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v37, 0x0

    const/16 v38, 0x1

    const-string v33, "NativeHomeEarnEventEmitter"

    const-string v34, "NativeHomeEarnEventEmitter"

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v32

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v32, v1

    const-string v1, "NativeHomeEarnEventEmitter"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v38, 0x0

    const/16 v39, 0x1

    const-string v34, "NativeHomeExploreAction"

    const-string v35, "NativeHomeExploreAction"

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v33

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v33, v2

    const-string v2, "NativeHomeExploreAction"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v34, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v39, 0x0

    const/16 v40, 0x1

    const-string v35, "NativeHomeEarnNavigation"

    const-string v36, "NativeHomeEarnNavigation"

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v34 .. v40}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v34

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v34, v1

    const-string v1, "NativeHomeEarnNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v35, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v40, 0x0

    const/16 v41, 0x1

    const-string v36, "NativeHomeScreenNavigation"

    const-string v37, "NativeHomeScreenNavigation"

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v35

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v35, v2

    const-string v2, "NativeHomeScreenNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v41, 0x0

    const/16 v42, 0x1

    const-string v37, "NativeDeeplinkNavigation"

    const-string v38, "NativeDeeplinkNavigation"

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v36 .. v42}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v36

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v36, v1

    const-string v1, "NativeDeeplinkNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v42, 0x0

    const/16 v43, 0x1

    const-string v38, "NativeRecurringBuy"

    const-string v39, "NativeRecurringBuy"

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v37 .. v43}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v37

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v37, v2

    const-string v2, "NativeRecurringBuy"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v38, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v43, 0x0

    const/16 v44, 0x1

    const-string v39, "NativeRecurringBuyHomeNavigation"

    const-string v40, "NativeRecurringBuyHomeNavigation"

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v38

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v38, v1

    const-string v1, "NativeRecurringBuyHomeNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v39, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v44, 0x0

    const/16 v45, 0x1

    const-string v40, "NativeGeneralEventEmitter"

    const-string v41, "NativeGeneralEventEmitter"

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v39

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v39, v2

    const-string v2, "NativeGeneralEventEmitter"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v40, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v45, 0x0

    const/16 v46, 0x1

    const-string v41, "NativeMarketCoinScreener"

    const-string v42, "NativeMarketCoinScreener"

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v40

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v40, v1

    const-string v1, "NativeMarketCoinScreener"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v41, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v46, 0x0

    const/16 v47, 0x1

    const-string v42, "NativeBasketSortOption"

    const-string v43, "NativeBasketSortOption"

    const/16 v44, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v41 .. v47}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v41

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v41, v2

    const-string v2, "NativeBasketSortOption"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v42, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v47, 0x0

    const/16 v48, 0x1

    const-string v43, "PasscodeModule"

    const-string v44, "PasscodeModule"

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v42 .. v48}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v42

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v42, v1

    const-string v1, "PasscodeModule"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v43, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v44, "NativePasscodeEventEmitter"

    const-string v45, "NativePasscodeEventEmitter"

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v43

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v43, v2

    const-string v2, "NativePasscodeEventEmitter"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v44, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v49, 0x0

    const/16 v50, 0x1

    const-string v45, "NativeLimitOrderNavigation"

    const-string v46, "NativeLimitOrderNavigation"

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v44 .. v50}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v44

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v44, v1

    const-string v1, "NativeLimitOrderNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v45, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v50, 0x0

    const/16 v51, 0x1

    const-string v46, "NativeTradeDrawerNavigation"

    const-string v47, "NativeTradeDrawerNavigation"

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v45

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v45, v2

    const-string v2, "NativeTradeDrawerNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v46, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v51, 0x0

    const/16 v52, 0x1

    const-string v47, "NativeLimitOrder"

    const-string v48, "NativeLimitOrder"

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v46 .. v52}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v46

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v46, v1

    const-string v1, "NativeLimitOrder"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v47, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v52, 0x0

    const/16 v53, 0x1

    const-string v48, "NativePreferences"

    const-string v49, "NativePreferences"

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v47

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v47, v2

    const-string v2, "NativePreferences"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v48, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v53, 0x0

    const/16 v54, 0x1

    const-string v49, "NativeIRAAccountAction"

    const-string v50, "NativeIRAAccountAction"

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v48

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v48, v1

    const-string v1, "NativeIRAAccountAction"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v49, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v54, 0x0

    const/16 v55, 0x1

    const-string v50, "NativePerformanceModule"

    const-string v51, "NativePerformanceModule"

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v49 .. v55}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v49

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v49, v2

    const-string v2, "NativePerformanceModule"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v50, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v55, 0x0

    const/16 v56, 0x1

    const-string v51, "NativeCardNavigation"

    const-string v52, "NativeCardNavigation"

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v50 .. v56}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v50

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v50, v1

    const-string v1, "NativeCardNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v51, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v56, 0x0

    const/16 v57, 0x1

    const-string v52, "NativeCardEventEmitter"

    const-string v53, "NativeCardEventEmitter"

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v51 .. v57}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v51

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v51, v2

    const-string v2, "NativeCardEventEmitter"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v52, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v57, 0x0

    const/16 v58, 0x1

    const-string v53, "NativeDerivativeActionModule"

    const-string v54, "NativeDerivativeActionModule"

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v52 .. v58}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v52

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v52, v1

    const-string v1, "NativeDerivativeActionModule"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v53, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-string v54, "NativePasskeyAuth"

    const-string v55, "NativePasskeyAuth"

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v53

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v53, v2

    const-string v2, "NativePasskeyAuth"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v54, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v59, 0x0

    const/16 v60, 0x1

    const-string v55, "NativeNotifyBalanceUpdate"

    const-string v56, "NativeNotifyBalanceUpdate"

    const/16 v57, 0x0

    const/16 v58, 0x1

    invoke-direct/range {v54 .. v60}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v54

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v54, v1

    const-string v1, "NativeNotifyBalanceUpdate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v55, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v60, 0x0

    const/16 v61, 0x1

    const-string v56, "NativeReferralNavigation"

    const-string v57, "NativeReferralNavigation"

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v55 .. v61}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v55

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v55, v2

    const-string v2, "NativeReferralNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v56, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v61, 0x0

    const/16 v62, 0x1

    const-string v57, "NativeOnboardingDesignSystemNavigation"

    const-string v58, "NativeOnboardingDesignSystemNavigation"

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v56 .. v62}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v56

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v56, v1

    const-string v1, "NativeOnboardingDesignSystemNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v57, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v62, 0x0

    const/16 v63, 0x1

    const-string v58, "NativeNftModule"

    const-string v59, "NativeNftModule"

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v57 .. v63}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v57

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v57, v2

    const-string v2, "NativeNftModule"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v58, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v63, 0x0

    const/16 v64, 0x1

    const-string v59, "NativeAccountAction"

    const-string v60, "NativeAccountAction"

    const/16 v61, 0x0

    const/16 v62, 0x1

    invoke-direct/range {v58 .. v64}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v58

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v58, v1

    const-string v1, "NativeAccountAction"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v59, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v64, 0x0

    const/16 v65, 0x1

    const-string v60, "NativeNewAccountAction"

    const-string v61, "NativeNewAccountAction"

    const/16 v62, 0x0

    const/16 v63, 0x1

    invoke-direct/range {v59 .. v65}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v59

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v59, v2

    const-string v2, "NativeNewAccountAction"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v60, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v65, 0x0

    const/16 v66, 0x1

    const-string v61, "NativeAccountNavigation"

    const-string v62, "NativeAccountNavigation"

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v60 .. v66}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v60

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v60, v1

    const-string v1, "NativeAccountNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v61, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v66, 0x0

    const/16 v67, 0x1

    const-string v62, "NativeAgentKeyAction"

    const-string v63, "NativeAgentKeyAction"

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v61 .. v67}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v61

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v61, v2

    const-string v2, "NativeAgentKeyAction"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v62, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v67, 0x0

    const/16 v68, 0x1

    const-string v63, "NativeNewAccountNavigation"

    const-string v64, "NativeNewAccountNavigation"

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v62 .. v68}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v62

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v62, v1

    const-string v1, "NativeNewAccountNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v63, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v68, 0x0

    const/16 v69, 0x1

    const-string v64, "NativeFirstActionGuideNavigation"

    const-string v65, "NativeFirstActionGuideNavigation"

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v63 .. v69}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v63

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v63, v2

    const-string v2, "NativeFirstActionGuideNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v64, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v69, 0x0

    const/16 v70, 0x1

    const-string v65, "NativeWelcomeBonusNavigation"

    const-string v66, "NativeWelcomeBonusNavigation"

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v64 .. v70}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v64

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v64, v1

    const-string v1, "NativeWelcomeBonusNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v65, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v70, 0x0

    const/16 v71, 0x1

    const-string v66, "NativeCampaignNavigation"

    const-string v67, "NativeCampaignNavigation"

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v65 .. v71}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v65

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v65, v2

    const-string v2, "NativeCampaignNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v66, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v71, 0x0

    const/16 v72, 0x1

    const-string v67, "NativeDefiBorrowNavigation"

    const-string v68, "NativeDefiBorrowNavigation"

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v66 .. v72}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v66

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v66, v1

    const-string v1, "NativeDefiBorrowNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v67, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v72, 0x0

    const/16 v73, 0x1

    const-string v68, "NativeDefiBorrowEventEmitter"

    const-string v69, "NativeDefiBorrowEventEmitter"

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v67 .. v73}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v67

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v67, v2

    const-string v2, "NativeDefiBorrowEventEmitter"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v68, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v73, 0x0

    const/16 v74, 0x1

    const-string v69, "NativeVenmoModule"

    const-string v70, "NativeVenmoModule"

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v68 .. v74}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v68

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v68, v1

    const-string v1, "NativeVenmoModule"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v69, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v74, 0x0

    const/16 v75, 0x1

    const-string v70, "NativeDataServiceModule"

    const-string v71, "NativeDataServiceModule"

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v69 .. v75}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v69

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v69, v2

    const-string v2, "NativeDataServiceModule"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v70, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v75, 0x0

    const/16 v76, 0x1

    const-string v71, "NativeGraphicAssetRegistry"

    const-string v72, "NativeGraphicAssetRegistry"

    const/16 v73, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v70 .. v76}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v70

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v70, v1

    const-string v1, "NativeGraphicAssetRegistry"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v71, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v76, 0x0

    const/16 v77, 0x1

    const-string v72, "NativeHomeOverviewNavigation"

    const-string v73, "NativeHomeOverviewNavigation"

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v71 .. v77}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v71

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v71, v2

    const-string v2, "NativeHomeOverviewNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v72, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v77, 0x0

    const/16 v78, 0x1

    const-string v73, "NativeDepositOverviewNavigation"

    const-string v74, "NativeDepositOverviewNavigation"

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v72 .. v78}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v72

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v72, v1

    const-string v1, "NativeDepositOverviewNavigation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v73, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/16 v78, 0x0

    const/16 v79, 0x1

    const-string v74, "NativeSettingsNavigation"

    const-string v75, "NativeSettingsNavigation"

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-direct/range {v73 .. v79}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v73

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v73, v2

    const-string v2, "NativeSettingsNavigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, v6

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object/from16 v8, v74

    move-object/from16 v74, v1

    filled-new-array/range {v3 .. v74}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
