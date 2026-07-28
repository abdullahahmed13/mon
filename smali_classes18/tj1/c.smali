.class public final Ltj1/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ltj1/c;->f:I

    iput-object p1, p0, Ltj1/c;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltj1/c;->h:Ljava/lang/Object;

    iput-object p3, p0, Ltj1/c;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ltj1/c;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lyi1/c;

    iget-object v0, v0, Lyi1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lzx/r;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzx/l;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lz92/g;

    iget-object v0, v0, Lz92/g;->g:Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lz92/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz90/z;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lz92/a;

    iget-object v0, v0, Lz92/a;->g:Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyx1/t;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lz43/e;

    invoke-virtual {v0}, Lz43/e;->getWebViewYouTubePlayer$core_release()Lz43/f;

    move-result-object v1

    new-instance v0, Lqg3/q;

    iget-object v2, p0, Ltj1/c;->i:Ljava/lang/Object;

    check-cast v2, Lw43/a;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lqg3/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lz43/f;->c:Lqg3/q;

    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lx43/b;

    if-nez v0, :cond_0

    sget-object v0, Lx43/b;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/options/IFramePlayerOptions$Companion;

    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/options/IFramePlayerOptions$Companion;->getDefault()Lx43/b;

    move-result-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v2, Lv43/h;

    invoke-direct {v2, v1}, Lv43/h;-><init>(Lz43/f;)V

    const-string v4, "YouTubePlayerBridge"

    invoke-virtual {v1, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f140001

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    const-string/jumbo v6, "utf-8"

    invoke-direct {v5, v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lbo1/i;

    const/4 v6, 0x5

    invoke-direct {v5, v7, v6}, Lbo1/i;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v4, v5}, Lkotlin/io/TextStreamsKt;->a(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "\n"

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lx43/b;->a:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<<injectedPlayerVars>>"

    invoke-static {v4, v5, v2, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lx43/b;->a:Lorg/json/JSONObject;

    const-string/jumbo v2, "origin"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const-string/jumbo v4, "text/html"

    const-string/jumbo v5, "utf-8"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lid0/e;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lid0/e;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t parse HTML file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lyu1/z2;

    iget-object v0, v0, Lyu1/z2;->g:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyu1/k3;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyu1/x2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lyu1/i0;

    iget-object v0, v0, Lyu1/i0;->g:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyu1/v;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyu1/w;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lyu1/f;

    iget-object v0, v0, Lyu1/f;->g:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyu1/h;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyu1/c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lyi1/c;

    iget-object v0, v0, Lyi1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/balancedetails/ui/RepaymentBalanceDetailsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyr/o;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lym2/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lwn2/b;

    iget-object v0, v0, Lwn2/b;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyf2/b3;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxy1/o;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ly10/r;

    iget-object v0, v0, Ly10/r;->g:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    iget-object v1, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    :cond_1
    move-object v4, v0

    invoke-static {v1}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ly10/x1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxy1/o;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lxy1/i;

    iget-object v0, v0, Lxy1/i;->g:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lry1/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxs2/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lxy1/i;

    iget-object v0, v0, Lxy1/i;->g:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lxy1/f1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxy1/b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lwo2/g;

    iget-object v0, v0, Lwo2/g;->g:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lwo2/k;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwo2/c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lwh2/u;

    iget-object v0, v0, Lwh2/u;->g:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lwh2/c3;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwh2/g;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lvz/i;

    iget-object v0, v0, Lvz/i;->g:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lvz/o;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvz/d;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lv51/b;

    iget-object v0, v0, Lv51/b;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lvf2/c2;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lv10/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Lv51/b;

    iget-object v0, v0, Lv51/b;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    iget-object v1, p0, Ltj1/c;->i:Ljava/lang/Object;

    check-cast v1, Lv70/a;

    invoke-virtual {v1}, Lv70/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lv70/x;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ltg0/m;

    iget-object v0, v0, Ltg0/m;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lux/q;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lux/h;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ltu1/h;

    iget-object v0, v0, Ltu1/h;->g:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyu1/v;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltu1/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ltq/o1;

    iget-object v0, v0, Ltq/o1;->g:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ltq/q1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltj2/g;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ltq/u;

    iget-object v0, v0, Ltq/u;->g:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ltq/h1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltj2/g;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Ltj1/c;->h:Ljava/lang/Object;

    check-cast v0, Ltg0/m;

    iget-object v0, v0, Ltg0/m;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorSelection/VendorSelectionBottomSheetFragment;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, Ltj1/c;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorSelection/VendorSelectionBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ltj1/k;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Ltj1/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltj1/b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
