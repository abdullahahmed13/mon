.class public Lcom/facebook/react/PackageList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private application:Landroid/app/Application;

.field private mConfig:Lcom/facebook/react/shell/MainPackageConfig;

.field private reactNativeHost:Lcom/facebook/react/ReactNativeHost;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/PackageList;-><init>(Landroid/app/Application;Lcom/facebook/react/shell/MainPackageConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/facebook/react/shell/MainPackageConfig;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/facebook/react/PackageList;->reactNativeHost:Lcom/facebook/react/ReactNativeHost;

    .line 8
    iput-object p1, p0, Lcom/facebook/react/PackageList;->application:Landroid/app/Application;

    .line 9
    iput-object p2, p0, Lcom/facebook/react/PackageList;->mConfig:Lcom/facebook/react/shell/MainPackageConfig;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/ReactNativeHost;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/PackageList;-><init>(Lcom/facebook/react/ReactNativeHost;Lcom/facebook/react/shell/MainPackageConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/ReactNativeHost;Lcom/facebook/react/shell/MainPackageConfig;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/facebook/react/PackageList;->reactNativeHost:Lcom/facebook/react/ReactNativeHost;

    .line 5
    iput-object p2, p0, Lcom/facebook/react/PackageList;->mConfig:Lcom/facebook/react/shell/MainPackageConfig;

    return-void
.end method

.method private getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/PackageList;->reactNativeHost:Lcom/facebook/react/ReactNativeHost;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/PackageList;->application:Landroid/app/Application;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/PackageList;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private getReactNativeHost()Lcom/facebook/react/ReactNativeHost;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/PackageList;->reactNativeHost:Lcom/facebook/react/ReactNativeHost;

    return-object v0
.end method

.method private getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/PackageList;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getPackages()Ljava/util/ArrayList;
    .locals 90
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/ReactPackage;",
            ">;"
        }
    .end annotation

    const/16 v5, 0x11

    const/16 v6, 0x1c

    const/16 v7, 0x1b

    const/16 v8, 0x12

    const/16 v9, 0x10

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v1, 0x3

    const/4 v12, 0x5

    const/4 v2, 0x4

    const/4 v13, 0x1

    new-instance v3, Ljava/util/ArrayList;

    new-instance v14, Lcom/facebook/react/shell/MainReactPackage;

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/facebook/react/PackageList;->mConfig:Lcom/facebook/react/shell/MainPackageConfig;

    invoke-direct {v14, v0}, Lcom/facebook/react/shell/MainReactPackage;-><init>(Lcom/facebook/react/shell/MainPackageConfig;)V

    new-instance v0, Lcom/bugsnag/android/n;

    invoke-direct {v0, v11}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v26, Lcom/hotupdater/HotUpdaterPackage;

    invoke-direct/range {v26 .. v26}, Lcom/hotupdater/HotUpdaterPackage;-><init>()V

    new-instance v27, Lcom/datadog/reactnative/DdSdkReactNativePackage;

    invoke-direct/range {v27 .. v27}, Lcom/datadog/reactnative/DdSdkReactNativePackage;-><init>()V

    new-instance v28, Lcom/intercom/reactnative/IntercomPackage;

    invoke-direct/range {v28 .. v28}, Lcom/intercom/reactnative/IntercomPackage;-><init>()V

    new-instance v11, Lch2/d7;

    invoke-direct {v11, v13}, Lch2/d7;-><init>(I)V

    new-instance v4, Lch2/d7;

    invoke-direct {v4, v2}, Lch2/d7;-><init>(I)V

    new-instance v31, Lcom/onfido/reactnative/sdk/OnfidoSdkPackage;

    invoke-direct/range {v31 .. v31}, Lcom/onfido/reactnative/sdk/OnfidoSdkPackage;-><init>()V

    new-instance v2, Lcom/bugsnag/android/n;

    invoke-direct {v2, v12}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v33, Lh53/b;

    invoke-direct/range {v33 .. v33}, Lcom/facebook/react/TurboReactPackage;-><init>()V

    new-instance v34, Lcom/reactnativecommunity/blurview/a;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lch2/d7;

    invoke-direct {v13, v1}, Lch2/d7;-><init>(I)V

    new-instance v12, La33/h;

    invoke-direct {v12, v9}, La33/h;-><init>(I)V

    move/from16 v37, v9

    new-instance v9, La33/h;

    invoke-direct {v9, v8}, La33/h;-><init>(I)V

    move/from16 v38, v8

    new-instance v8, Lch2/d7;

    invoke-direct {v8, v10}, Lch2/d7;-><init>(I)V

    new-instance v10, La33/h;

    invoke-direct {v10, v7}, La33/h;-><init>(I)V

    move/from16 v40, v7

    new-instance v7, La33/h;

    invoke-direct {v7, v6}, La33/h;-><init>(I)V

    move/from16 v41, v6

    new-instance v6, La33/h;

    invoke-direct {v6, v1}, La33/h;-><init>(I)V

    new-instance v1, La33/h;

    invoke-direct {v1, v5}, La33/h;-><init>(I)V

    move/from16 v43, v5

    new-instance v5, La33/h;

    move-object/from16 v44, v0

    const/4 v0, 0x5

    invoke-direct {v5, v0}, La33/h;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v45, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v46, v0

    const/4 v0, 0x4

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, Lcom/bugsnag/android/n;

    move-object/from16 v47, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v48, v0

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v49, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v50, v0

    const/4 v0, 0x7

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, Lch2/d7;

    move-object/from16 v51, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lch2/d7;-><init>(I)V

    move-object/from16 v52, v0

    new-instance v0, La33/h;

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v53, v0

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v54, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v55, v0

    const/16 v0, 0x13

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v56, v1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lu63/a;

    invoke-direct {v1}, Lu63/a;-><init>()V

    move-object/from16 v57, v0

    new-instance v0, La33/h;

    move-object/from16 v58, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v59, v0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, Lcom/bugsnag/android/n;

    move-object/from16 v60, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v61, v0

    const/16 v0, 0xa

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v62, v1

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lch2/d7;

    move-object/from16 v63, v0

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lch2/d7;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v64, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v65, v0

    const/16 v0, 0xb

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v66, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v67, v0

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, Lcom/margelo/nitro/mmkv/b;

    invoke-direct {v0}, Lcom/facebook/react/TurboReactPackage;-><init>()V

    move-object/from16 v68, v0

    new-instance v0, Lch2/d7;

    move-object/from16 v69, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lch2/d7;-><init>(I)V

    new-instance v1, Lch2/d7;

    move-object/from16 v70, v0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lch2/d7;-><init>(I)V

    new-instance v0, Lch2/d7;

    move-object/from16 v71, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lch2/d7;-><init>(I)V

    new-instance v1, La33/h;

    move-object/from16 v72, v0

    const/16 v0, 0xc

    invoke-direct {v1, v0}, La33/h;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v73, v1

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v74, v0

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, Lcom/plaid/PlaidPackage;

    invoke-direct {v0}, Lcom/plaid/PlaidPackage;-><init>()V

    new-instance v75, Lcom/swmansion/reanimated/ReanimatedPackage;

    invoke-direct/range {v75 .. v75}, Lcom/swmansion/reanimated/ReanimatedPackage;-><init>()V

    move-object/from16 v76, v0

    new-instance v0, La33/h;

    move-object/from16 v77, v1

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lch2/d7;

    move-object/from16 v78, v0

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lch2/d7;-><init>(I)V

    new-instance v0, Ly63/m;

    invoke-direct {v0}, Lcom/facebook/react/BaseReactPackage;-><init>()V

    move-object/from16 v79, v0

    new-instance v0, Lcom/bugsnag/android/n;

    move-object/from16 v80, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v1, Lcom/horcrux/svg/SvgPackage;

    invoke-direct {v1}, Lcom/horcrux/svg/SvgPackage;-><init>()V

    move-object/from16 v81, v0

    new-instance v0, La33/h;

    move-object/from16 v82, v1

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v83, v0

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, La33/h;

    move-object/from16 v84, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/bugsnag/android/n;

    move-object/from16 v85, v0

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lcom/bugsnag/android/n;-><init>(I)V

    new-instance v0, Lcom/swmansion/worklets/WorkletsPackage;

    invoke-direct {v0}, Lcom/swmansion/worklets/WorkletsPackage;-><init>()V

    move-object/from16 v86, v0

    new-instance v0, La33/h;

    move-object/from16 v87, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    new-instance v1, Lcom/dylanvann/fastimage/FastImageViewPackage;

    invoke-direct {v1}, Lcom/dylanvann/fastimage/FastImageViewPackage;-><init>()V

    move-object/from16 v88, v0

    new-instance v0, La33/h;

    move-object/from16 v89, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La33/h;-><init>(I)V

    invoke-static {}, Lcom/oblador/performance/PerformanceModule;->setupListener()V

    const/16 v1, 0x41

    new-array v1, v1, [Lcom/facebook/react/ReactPackage;

    const/16 v29, 0x0

    aput-object v14, v1, v29

    const/16 v35, 0x1

    aput-object v44, v1, v35

    const/16 v23, 0x2

    aput-object v26, v1, v23

    const/16 v42, 0x3

    aput-object v27, v1, v42

    const/16 v32, 0x4

    aput-object v28, v1, v32

    const/16 v36, 0x5

    aput-object v11, v1, v36

    const/16 v39, 0x6

    aput-object v4, v1, v39

    const/16 v25, 0x7

    aput-object v31, v1, v25

    const/16 v21, 0x8

    aput-object v2, v1, v21

    const/16 v24, 0x9

    aput-object v33, v1, v24

    const/16 v19, 0xa

    aput-object v34, v1, v19

    const/16 v17, 0xb

    aput-object v13, v1, v17

    const/16 v2, 0xc

    aput-object v12, v1, v2

    const/16 v2, 0xd

    aput-object v9, v1, v2

    const/16 v2, 0xe

    aput-object v8, v1, v2

    const/16 v2, 0xf

    aput-object v10, v1, v2

    aput-object v7, v1, v37

    aput-object v6, v1, v43

    aput-object v45, v1, v38

    const/16 v22, 0x13

    aput-object v5, v1, v22

    const/16 v18, 0x14

    aput-object v46, v1, v18

    const/16 v20, 0x15

    aput-object v47, v1, v20

    const/16 v2, 0x16

    aput-object v48, v1, v2

    const/16 v2, 0x17

    aput-object v49, v1, v2

    const/16 v2, 0x18

    aput-object v50, v1, v2

    const/16 v16, 0x19

    aput-object v51, v1, v16

    const/16 v30, 0x1a

    aput-object v52, v1, v30

    aput-object v53, v1, v40

    aput-object v54, v1, v41

    const/16 v2, 0x1d

    aput-object v55, v1, v2

    const/16 v2, 0x1e

    aput-object v56, v1, v2

    const/16 v2, 0x1f

    aput-object v57, v1, v2

    const/16 v2, 0x20

    aput-object v58, v1, v2

    const/16 v2, 0x21

    aput-object v59, v1, v2

    const/16 v2, 0x22

    aput-object v60, v1, v2

    const/16 v2, 0x23

    aput-object v61, v1, v2

    const/16 v2, 0x24

    aput-object v62, v1, v2

    const/16 v2, 0x25

    aput-object v63, v1, v2

    const/16 v2, 0x26

    aput-object v64, v1, v2

    const/16 v2, 0x27

    aput-object v65, v1, v2

    const/16 v2, 0x28

    aput-object v66, v1, v2

    const/16 v2, 0x29

    aput-object v67, v1, v2

    const/16 v2, 0x2a

    aput-object v69, v1, v2

    const/16 v2, 0x2b

    aput-object v68, v1, v2

    const/16 v2, 0x2c

    aput-object v70, v1, v2

    const/16 v2, 0x2d

    aput-object v71, v1, v2

    const/16 v2, 0x2e

    aput-object v72, v1, v2

    const/16 v2, 0x2f

    aput-object v73, v1, v2

    const/16 v2, 0x30

    aput-object v74, v1, v2

    const/16 v2, 0x31

    aput-object v77, v1, v2

    const/16 v2, 0x32

    aput-object v76, v1, v2

    const/16 v2, 0x33

    aput-object v75, v1, v2

    const/16 v2, 0x34

    aput-object v78, v1, v2

    const/16 v2, 0x35

    aput-object v80, v1, v2

    const/16 v2, 0x36

    aput-object v79, v1, v2

    const/16 v2, 0x37

    aput-object v81, v1, v2

    const/16 v2, 0x38

    aput-object v82, v1, v2

    const/16 v2, 0x39

    aput-object v83, v1, v2

    const/16 v2, 0x3a

    aput-object v84, v1, v2

    const/16 v2, 0x3b

    aput-object v85, v1, v2

    const/16 v2, 0x3c

    aput-object v87, v1, v2

    const/16 v2, 0x3d

    aput-object v86, v1, v2

    const/16 v2, 0x3e

    aput-object v88, v1, v2

    const/16 v2, 0x3f

    aput-object v89, v1, v2

    const/16 v2, 0x40

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v3
.end method
