.class public final Ly63/m;
.super Lcom/facebook/react/BaseReactPackage;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/RNScreensPackage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/RNScreensPackage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x1

    new-instance v2, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lq73/a;->c:Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;

    invoke-virtual {v3}, Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;->getEMPTY()Lq73/a;

    move-result-object v3

    iput-object v3, v2, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->g:Lq73/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->h:Ljava/lang/ref/WeakReference;

    :try_start_0
    const-string v3, "react_codegen_rnscreens"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "ScreenDummyLayoutHelper"

    const-string v4, "[RNScreens] Failed to load react_codegen_rnscreens library."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCurrentActivity()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->b(Lcom/facebook/react/bridge/ReactApplicationContext;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    :cond_1
    sget-object v2, Ly63/g;->a:Ly63/g;

    sget-boolean v3, Ly63/g;->e:Z

    if-eqz v3, :cond_2

    const-string v3, "[RNScreens]"

    const-string v4, "InsetObserverProxy registers on new context while it has not been invalidated on the old one. Please report this as issue at https://github.com/software-mansion/react-native-screens/issues"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sput-boolean v1, Ly63/g;->e:Z

    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    new-instance v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    invoke-direct {v0}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;-><init>()V

    new-instance v2, Lcom/swmansion/rnscreens/ScreenViewManager;

    invoke-direct {v2}, Lcom/swmansion/rnscreens/ScreenViewManager;-><init>()V

    new-instance v3, Lcom/swmansion/rnscreens/ModalScreenViewManager;

    invoke-direct {v3}, Lcom/swmansion/rnscreens/ModalScreenViewManager;-><init>()V

    new-instance v4, Lcom/swmansion/rnscreens/ScreenStackViewManager;

    invoke-direct {v4}, Lcom/swmansion/rnscreens/ScreenStackViewManager;-><init>()V

    new-instance v5, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    invoke-direct {v5}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;-><init>()V

    new-instance v6, Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;

    invoke-direct {v6}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;-><init>()V

    new-instance v7, Lcom/swmansion/rnscreens/SearchBarManager;

    invoke-direct {v7}, Lcom/swmansion/rnscreens/SearchBarManager;-><init>()V

    new-instance v8, Lcom/swmansion/rnscreens/ScreenFooterManager;

    invoke-direct {v8}, Lcom/swmansion/rnscreens/ScreenFooterManager;-><init>()V

    new-instance v9, Lcom/swmansion/rnscreens/ScreenContentWrapperManager;

    invoke-direct {v9}, Lcom/swmansion/rnscreens/ScreenContentWrapperManager;-><init>()V

    new-instance v10, Lcom/swmansion/rnscreens/gamma/tabs/TabsHostViewManager;

    invoke-direct {v10}, Lcom/swmansion/rnscreens/gamma/tabs/TabsHostViewManager;-><init>()V

    new-instance v11, Lcom/swmansion/rnscreens/gamma/tabs/TabsScreenViewManager;

    invoke-direct {v11}, Lcom/swmansion/rnscreens/gamma/tabs/TabsScreenViewManager;-><init>()V

    new-instance v12, Lcom/swmansion/rnscreens/safearea/SafeAreaViewManager;

    invoke-direct {v12}, Lcom/swmansion/rnscreens/safearea/SafeAreaViewManager;-><init>()V

    new-instance v13, Lcom/swmansion/rnscreens/gamma/stack/host/StackHostViewManager;

    invoke-direct {v13}, Lcom/swmansion/rnscreens/gamma/stack/host/StackHostViewManager;-><init>()V

    new-instance v14, Lcom/swmansion/rnscreens/gamma/stack/screen/StackScreenViewManager;

    invoke-direct {v14}, Lcom/swmansion/rnscreens/gamma/stack/screen/StackScreenViewManager;-><init>()V

    const/16 v15, 0xe

    new-array v15, v15, [Lcom/facebook/react/uimanager/ViewManager;

    const/16 v16, 0x0

    aput-object v0, v15, v16

    aput-object v2, v15, v1

    const/4 v0, 0x2

    aput-object v3, v15, v0

    const/4 v0, 0x3

    aput-object v4, v15, v0

    const/4 v0, 0x4

    aput-object v5, v15, v0

    const/4 v0, 0x5

    aput-object v6, v15, v0

    const/4 v0, 0x6

    aput-object v7, v15, v0

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v9, v15, v0

    const/16 v0, 0x9

    aput-object v10, v15, v0

    const/16 v0, 0xa

    aput-object v11, v15, v0

    const/16 v0, 0xb

    aput-object v12, v15, v0

    const/16 v0, 0xc

    aput-object v13, v15, v0

    const/16 v0, 0xd

    aput-object v14, v15, v0

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    const-string v0, "RNSModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/swmansion/rnscreens/ScreensModule;

    invoke-direct {p1, p2}, Lcom/swmansion/rnscreens/ScreensModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getReactModuleInfoProvider()Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    .locals 2

    new-instance v0, Lch2/c7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0
.end method
