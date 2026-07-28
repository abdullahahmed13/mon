.class public final Lcom/bugsnag/android/n;
.super Lcom/facebook/react/TurboReactPackage;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/n;->a:I

    invoke-direct {p0}, Lcom/facebook/react/TurboReactPackage;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/n;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/facebook/react/BaseReactPackage;->createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    invoke-direct {v1, p1}, Lfr/greweb/reactnativeviewshot/RNViewShotModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :sswitch_1
    new-instance v0, Lcom/shopify/reactnative/skia/RNSkiaModule;

    invoke-direct {v0, p1}, Lcom/shopify/reactnative/skia/RNSkiaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/facebook/react/bridge/NativeModule;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/n;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lcom/facebook/react/BaseReactPackage;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/reactnativecommunity/webview/RNCWebViewManager;

    invoke-direct {v0}, Lcom/reactnativecommunity/webview/RNCWebViewManager;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/shopify/reactnative/skia/SkiaPictureViewManager;

    invoke-direct {p1}, Lcom/shopify/reactnative/skia/SkiaPictureViewManager;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/facebook/react/uimanager/ViewManager;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/bugsnag/android/n;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "RNShare"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Lcl/json/RNShare;

    invoke-direct {v0, p2}, Lcl/json/RNShare;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_0
    return-object v0

    :pswitch_0
    const-string v1, "RNPermissions"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/zoontek/rnpermissions/RNPermissionsModule;

    invoke-direct {v0, p2}, Lcom/zoontek/rnpermissions/RNPermissionsModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_1
    return-object v0

    :pswitch_1
    const-string v1, "RNViewShot"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    invoke-direct {v0, p2}, Lfr/greweb/reactnativeviewshot/RNViewShotModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_2
    return-object v0

    :pswitch_2
    const-string v1, "RNLocalize"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/zoontek/rnlocalize/RNLocalizeModule;

    invoke-direct {v0, p2}, Lcom/zoontek/rnlocalize/RNLocalizeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_3
    return-object v0

    :pswitch_3
    const-string v1, "RNCWebViewModule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/reactnativecommunity/webview/RNCWebViewModule;

    invoke-direct {v0, p2}, Lcom/reactnativecommunity/webview/RNCWebViewModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_4
    return-object v0

    :pswitch_4
    const-string v1, "RCTContacts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/rt2zz/reactnativecontacts/ContactsManager;

    invoke-direct {v0, p2}, Lcom/rt2zz/reactnativecontacts/ContactsManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_5
    return-object v0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RNCAsyncStorage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/reactnativecommunity/asyncstorage/AsyncStorageModule;

    invoke-direct {v0, p2}, Lcom/reactnativecommunity/asyncstorage/AsyncStorageModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_0
    return-object v0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RNSkiaModule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/shopify/reactnative/skia/RNSkiaModule;

    invoke-direct {v0, p2}, Lcom/shopify/reactnative/skia/RNSkiaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_1
    return-object v0

    :pswitch_7
    const-string v1, "Payments"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/payments/PaymentsModule;

    invoke-direct {v0, p2}, Lcom/payments/PaymentsModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_8
    return-object v0

    :pswitch_8
    const-string v1, "RNHapticFeedback"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/mkuczera/RNReactNativeHapticFeedbackModule;

    invoke-direct {v0, p2}, Lcom/mkuczera/RNReactNativeHapticFeedbackModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_9
    return-object v0

    :pswitch_9
    const-string v1, "ImagePicker"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/imagepicker/ImagePickerModule;

    invoke-direct {v0, p2}, Lcom/imagepicker/ImagePickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_a
    return-object v0

    :pswitch_a
    const-string v1, "BugsnagReactNative"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance v0, Lcom/bugsnag/android/NativeBugsnagImpl;

    invoke-direct {v0, p2}, Lcom/bugsnag/android/NativeBugsnagImpl;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getReactModuleInfoProvider()Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lch2/c7;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lch2/c7;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lch2/c7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lch2/c7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lch2/c7;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lch2/c7;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_5
    :try_start_0
    const-string v0, "com.reactnativecommunity.asyncstorage.AsyncStoragePackage$$ReactModuleInfoProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "No ReactModuleInfoProvider for com.reactnativecommunity.asyncstorage.AsyncStoragePackage$$ReactModuleInfoProvider"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    new-instance v0, Lcom/shopify/reactnative/skia/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/shopify/reactnative/skia/b;-><init>(I)V

    :goto_1
    return-object v0

    :pswitch_6
    new-instance v0, Lcom/shopify/reactnative/skia/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shopify/reactnative/skia/b;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lch2/c7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lch2/c7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lch2/c7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/bugsnag/android/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
