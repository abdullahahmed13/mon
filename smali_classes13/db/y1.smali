.class public final Ldb/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/common/router/a;
.implements Lyk3/a;


# static fields
.field public static final synthetic V:I


# instance fields
.field public final A:Lco/mona/android/core/config/product/api/repository/e;

.field public final B:Lw60/j;

.field public final C:Lw60/g;

.field public final D:Lda2/a;

.field public final E:Lr32/a;

.field public final F:Lsw/a;

.field public final G:Lje1/a;

.field public final H:Lco/mona/android/features/equity/api/usecase/z;

.field public final I:Lr42/a;

.field public final J:Lzf1/b;

.field public final K:Lcom/mona/android/endofyear/api/router/a;

.field public final L:Ln11/b;

.field public final M:Lh02/b;

.field public final N:Lbh0/o;

.field public final O:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public T:Ljava/lang/String;

.field public U:Ljava/util/List;

.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Llr1/d;

.field public final c:Lf30/d;

.field public final d:Lrs/f;

.field public final e:Lrv/b0;

.field public final f:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final h:Lmg2/s0;

.field public final i:Lco/mona/android/core/data/model/AppChecker;

.field public final j:Lco/mona/android/core/data/repository/UserRepository;

.field public final k:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final l:Lt61/f;

.field public final m:Lc81/m0;

.field public final n:Lc81/p;

.field public final o:Lc81/d0;

.field public final p:Lxs/a;

.field public final q:Lbl2/a;

.field public final r:Lco/mona/android/updowns/api/a;

.field public final s:Lnh2/d;

.field public final t:Lco/mona/android/features/prediction_market/api/navigation/a;

.field public final u:Lph2/d;

.field public final v:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final w:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

.field public final x:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

.field public final y:Lmd/a;

.field public final z:Ln40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/appTrack/BrazeAppRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/appTrack/BrazeAppRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Llr1/d;Lf30/d;Lrs/f;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lmg2/s0;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_reward/data/repository/RewardRepository;Lt61/f;Lc81/m0;Lc81/p;Lc81/d0;Lxs/a;Lbl2/a;Lco/mona/android/updowns/api/a;Lnh2/d;Lj81/a;Lco/mona/android/features/prediction_market/api/navigation/a;Lph2/d;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Lmd/a;Ln40/a;Lco/mona/android/core/config/product/api/repository/e;Lw60/j;Lw60/g;Lda2/a;Lr32/a;Lsw/a;Lbf1/a;Lje1/a;Lco/mona/android/features/equity/api/usecase/z;Lr42/a;Lzf1/b;Lcom/mona/android/endofyear/api/router/a;Ln11/b;Lh02/b;Lbh0/o;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/y1;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ldb/y1;->b:Llr1/d;

    iput-object p3, p0, Ldb/y1;->c:Lf30/d;

    iput-object p4, p0, Ldb/y1;->d:Lrs/f;

    iput-object p5, p0, Ldb/y1;->e:Lrv/b0;

    iput-object p6, p0, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p7, p0, Ldb/y1;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p8, p0, Ldb/y1;->h:Lmg2/s0;

    iput-object p9, p0, Ldb/y1;->i:Lco/mona/android/core/data/model/AppChecker;

    iput-object p10, p0, Ldb/y1;->j:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p11, p0, Ldb/y1;->k:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p12, p0, Ldb/y1;->l:Lt61/f;

    iput-object p13, p0, Ldb/y1;->m:Lc81/m0;

    iput-object p14, p0, Ldb/y1;->n:Lc81/p;

    iput-object p15, p0, Ldb/y1;->o:Lc81/d0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldb/y1;->p:Lxs/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldb/y1;->q:Lbl2/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldb/y1;->r:Lco/mona/android/updowns/api/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldb/y1;->s:Lnh2/d;

    move-object/from16 p1, p21

    iput-object p1, p0, Ldb/y1;->t:Lco/mona/android/features/prediction_market/api/navigation/a;

    move-object/from16 p1, p22

    iput-object p1, p0, Ldb/y1;->u:Lph2/d;

    move-object/from16 p1, p23

    iput-object p1, p0, Ldb/y1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 p1, p24

    iput-object p1, p0, Ldb/y1;->w:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    move-object/from16 p1, p25

    iput-object p1, p0, Ldb/y1;->x:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-object/from16 p1, p26

    iput-object p1, p0, Ldb/y1;->y:Lmd/a;

    move-object/from16 p1, p27

    iput-object p1, p0, Ldb/y1;->z:Ln40/a;

    move-object/from16 p1, p28

    iput-object p1, p0, Ldb/y1;->A:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 p1, p29

    iput-object p1, p0, Ldb/y1;->B:Lw60/j;

    move-object/from16 p1, p30

    iput-object p1, p0, Ldb/y1;->C:Lw60/g;

    move-object/from16 p1, p31

    iput-object p1, p0, Ldb/y1;->D:Lda2/a;

    move-object/from16 p1, p32

    iput-object p1, p0, Ldb/y1;->E:Lr32/a;

    move-object/from16 p1, p33

    iput-object p1, p0, Ldb/y1;->F:Lsw/a;

    move-object/from16 p1, p35

    iput-object p1, p0, Ldb/y1;->G:Lje1/a;

    move-object/from16 p1, p36

    iput-object p1, p0, Ldb/y1;->H:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 p1, p37

    iput-object p1, p0, Ldb/y1;->I:Lr42/a;

    move-object/from16 p1, p38

    iput-object p1, p0, Ldb/y1;->J:Lzf1/b;

    move-object/from16 p1, p39

    iput-object p1, p0, Ldb/y1;->K:Lcom/mona/android/endofyear/api/router/a;

    move-object/from16 p1, p40

    iput-object p1, p0, Ldb/y1;->L:Ln11/b;

    move-object/from16 p1, p41

    iput-object p1, p0, Ldb/y1;->M:Lh02/b;

    move-object/from16 p1, p42

    iput-object p1, p0, Ldb/y1;->N:Lbh0/o;

    move-object/from16 p1, p43

    iput-object p1, p0, Ldb/y1;->O:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lmf/a;

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljl3/a;->c(Lkotlin/reflect/KClass;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ldb/y1;->P:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldb/y1;->Q:Ljava/lang/Object;

    new-instance p2, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldb/y1;->R:Ljava/lang/Object;

    new-instance p2, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldb/y1;->S:Ljava/lang/Object;

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "route_path"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ldb/y1;->T:Ljava/lang/String;

    const-string p2, "?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldb/y1;->U:Ljava/util/List;

    return-void
.end method

.method public static final a(Ldb/y1;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Ldb/y1;->b:Llr1/d;

    if-lez v0, :cond_0

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;

    const-string v1, ""

    invoke-direct {v0, p1, v1, v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llr1/d;->E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->VIBAN:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p0, p1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p0, p1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void
.end method

.method public static final b(Ldb/y1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ldb/t1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldb/t1;

    iget v1, v0, Ldb/t1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb/t1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb/t1;

    invoke-direct {v0, p0, p1}, Ldb/t1;-><init>(Ldb/y1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ldb/t1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldb/t1;->y:I

    const-string/jumbo v3, "main_tab_type"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldb/t1;->v:Landroid/content/Intent;

    iget-object v0, v0, Ldb/t1;->u:Ldb/y1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    iget-object v2, p0, Ldb/y1;->z:Ln40/a;

    check-cast v2, Lv40/a;

    invoke-virtual {v2, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v2, "navigation_menu_data"

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ldb/y1;

    invoke-static {v2, v5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, p0, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getYieldProductConfig()Lco/mona/android/core/data/model/appConfig/YieldProductConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/YieldProductConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_5

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v5, "Deeplink to Yield tab at home"

    invoke-direct {v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v2

    iget-object v5, p0, Ldb/y1;->y:Lmd/a;

    invoke-interface {v5, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object p0, v0, Ldb/t1;->u:Ldb/y1;

    iput-object p1, v0, Ldb/t1;->v:Landroid/content/Intent;

    iput v4, v0, Ldb/t1;->y:I

    iget-object v4, p0, Ldb/y1;->O:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v4, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v13, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    move-object p1, p0

    move-object p0, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_3
    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "?"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "="

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lco/mona/android/core/base/BaseActivity;
    .locals 2

    iget-object v0, p0, Ldb/y1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Activity is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Ldb/y1;->j:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    const-string v2, "?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Ldb/y1;->U:Ljava/util/List;

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2d

    :cond_0
    iget-object v2, v1, Ldb/y1;->P:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmf/a;

    invoke-virtual {v5}, Lmf/a;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Ldb/y1;->T:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "://"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmf/a;->a(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lmf/a;->c(Landroid/net/Uri;)V

    return-void

    :cond_2
    iget-object v2, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v6, v1, Ldb/y1;->E:Lr32/a;

    iget-object v7, v1, Ldb/y1;->t:Lco/mona/android/features/prediction_market/api/navigation/a;

    iget-object v8, v1, Ldb/y1;->q:Lbl2/a;

    iget-object v9, v1, Ldb/y1;->s:Lnh2/d;

    iget-object v10, v1, Ldb/y1;->z:Ln40/a;

    iget-object v11, v1, Ldb/y1;->b:Llr1/d;

    const-string v12, "crm/predicts/predicts_contract_settled"

    const-string/jumbo v13, "symbol"

    const-string v14, "duration"

    const-string v15, ""

    iget-object v4, v1, Ldb/y1;->F:Lsw/a;

    const-string/jumbo v3, "position_id"

    move-object/from16 v20, v4

    const-string/jumbo v4, "prediction_market_event_kind_slug"

    move/from16 v21, v5

    const-string/jumbo v5, "main_tab_type"

    move-object/from16 v22, v6

    const-string v6, "event_underlying"

    const-string v23, "BTC"

    move-object/from16 v24, v7

    const-string/jumbo v7, "plan_id"

    move-object/from16 v25, v10

    const-string v10, "currency"

    move-object/from16 v26, v12

    const-string v12, "event_kind"

    move-object/from16 v27, v6

    const-string/jumbo v6, "navigation_menu_data"

    move-object/from16 v28, v15

    const-string/jumbo v15, "prediction_market_tab_item"

    move-object/from16 v29, v13

    const/4 v13, 0x1

    sparse-switch v21, :sswitch_data_0

    goto/16 :goto_2d

    :sswitch_0
    const-string v0, "crm/cryptobasket/create/ai_intro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2d

    :cond_3
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_SCREEN:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v0, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    const-string/jumbo v19, "notification"

    move-object/from16 v16, v20

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_1
    const-string v0, "crm/coins/recently_listed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2d

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2c

    :sswitch_2
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/create/stake_intro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2d

    :cond_5
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v18, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    invoke-direct/range {v18 .. v18}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;-><init>()V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x10

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_3
    const-string v0, "crm/knockouts/ko_options_trading_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2d

    :sswitch_4
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/create/custom_drawer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2d

    :cond_6
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_BOTTOM_SHEET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-direct {v0, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_5
    const-string v0, "crm/home/deposit/fiat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2d

    :cond_7
    iget-object v0, v1, Ldb/y1;->c:Lf30/d;

    invoke-virtual {v0}, Lf30/d;->g1()Lee/a2;

    move-result-object v0

    sget-object v2, Lf30/a;->i:Lf30/a;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const-string v0, "crm/home"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2d

    :cond_8
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_7
    const-string v0, "crm/coins"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2d

    :cond_9
    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "account_type"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;->toAccountType(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_2d

    :cond_b
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ldb/w0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Ldb/w0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_8
    const-string v0, "crm/coins/tokenized_stocks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2d

    :cond_c
    new-instance v0, Ln40/c;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TokenizedStocks:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-direct {v0, v2}, Ln40/c;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    instance-of v3, v2, Ln40/b;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ln40/b;

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_9f

    invoke-static {v3, v0}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :sswitch_9
    const-string v0, "crm/prediction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_2d

    :sswitch_a
    const-string v0, "crm/track_coin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2d

    :cond_e
    new-instance v0, Ln40/d;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    invoke-direct {v0, v2}, Ln40/d;-><init>(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    instance-of v3, v2, Ln40/b;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Ln40/b;

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9f

    invoke-static {v3, v0}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :sswitch_b
    const-string v3, "crm/buyagain/account"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2d

    :cond_10
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/k1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/k1;-><init>(Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_c
    const-string v0, "crm/strikes/demointro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2d

    :cond_11
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v9, v2}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v5, v6}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage$default(Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;Landroid/content/Context;Lco/mona/android/strike_options/ui/a;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    :sswitch_d
    const-string v0, "crm/fiat_wallet/set_up_wallet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2d

    :cond_12
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/g1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/g1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_e
    const/4 v5, 0x0

    const-string v0, "crm/promo_code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2d

    :cond_13
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/h1;

    invoke-direct {v2, v1, v5}, Ldb/h1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_f
    const-string v0, "crm/home/welcome_pack"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2d

    :cond_14
    invoke-virtual {v1}, Ldb/y1;->o()V

    return-void

    :sswitch_10
    const-string v0, "crm/knockouts/ud_options_house_keeping_completed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2d

    :sswitch_11
    const-string v0, "crm/knockouts/tnc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2d

    :cond_15
    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "product"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    invoke-virtual {v4, v0}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->from(Ljava/lang/String;)Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-result-object v0

    check-cast v8, Lyk2/c;

    invoke-virtual {v8, v3, v0}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_12
    const-string v0, "crm/knockouts/ko_options_trading_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2d

    :cond_16
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/r0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/r0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_13
    const-string v0, "crm/defi_earn/portfolio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2d

    :cond_17
    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->PORTFOLIO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    move-object/from16 v6, v22

    check-cast v6, Lb42/e;

    invoke-virtual {v6, v0}, Lb42/e;->a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    return-void

    :sswitch_14
    const-string v0, "crm/market_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_2d

    :sswitch_15
    const-string v0, "crm/cfds/wallet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_2d

    :cond_18
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->R:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;

    const-string v4, "WALLET"

    invoke-virtual {v3, v2, v4}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;->newInstance(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_16
    const-string v0, "crm/card/upgrade"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_2d

    :cond_19
    iget-object v0, v1, Ldb/y1;->e:Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v13, :cond_1a

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "ARG_BRAZE_STAKE_PLAN_ID"

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_17
    const-string v0, "crm/knockouts/ko_options_order_filled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_18
    const-string v0, "crm/gamification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_2d

    :sswitch_19
    const-string v0, "crm/prediction/sports_prediction_contract_settled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_2d

    :cond_1d
    move-object/from16 v5, v26

    move-object/from16 v4, v28

    goto/16 :goto_1a

    :sswitch_1a
    const-string v0, "crm/account"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_2d

    :cond_1e
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_1b
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/discover"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_2d

    :cond_1f
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_20

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "category_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_3

    :cond_20
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_4

    :cond_21
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v5, 0x1c

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :cond_22
    :goto_4
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_1c
    const-string v0, "crm/gamification/badge/personal_badge_detail_page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_2d

    :cond_23
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/n0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/n0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_1d
    const-string v0, "crm/fiat_wallet/set_up_wallet_auto_continue"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_2d

    :cond_24
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object/from16 v15, v28

    goto :goto_5

    :cond_25
    move-object v15, v0

    :goto_5
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9f

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v0, v15}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v13}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsAutoCheckEdd(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    sget-object v5, Lv82/d;->SET_UP:Lv82/d;

    invoke-virtual {v4, v3, v5, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->createIntent(Landroid/content/Context;Lv82/d;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_1e
    const-string v0, "crm/dual_invest/eu_an_setup/landing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_2d

    :sswitch_1f
    const-string v0, "crm/sam"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_2d

    :cond_26
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    instance-of v2, v0, Lo40/c;

    if-eqz v2, :cond_9f

    if-eqz v2, :cond_27

    move-object v3, v0

    check-cast v3, Lo40/c;

    goto :goto_6

    :cond_27
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_9f

    check-cast v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->V0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :sswitch_20
    const-string v0, "crm/predicts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_2d

    :sswitch_21
    const-string v0, "crm/knockouts/tutorial"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_2d

    :cond_28
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v8, v0, v5, v2}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    return-void

    :sswitch_22
    const/4 v5, 0x0

    const-string v0, "crm/twap/sell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_2d

    :cond_29
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/v1;

    invoke-direct {v3, v1, v0, v5}, Ldb/v1;-><init>(Ldb/y1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_23
    const-string v0, "crm/os/notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_2d

    :cond_2a
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_24
    const-string v0, "crm/rewards/cardreward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_2d

    :cond_2b
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/i1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/i1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_25
    const-string v0, "crm/strikes/derivshome"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_2d

    :sswitch_26
    const-string v0, "crm/crypto_earn/intro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_2d

    :cond_2c
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEarnEnabled()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_EARN:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_27
    const-string v3, "crm/buyagain/track"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_2d

    :cond_2d
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->TRACK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/k1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/k1;-><init>(Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_28
    const-string v0, "crm/knockouts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_2d

    :sswitch_29
    const-string v0, "crm/strikes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_2d

    :cond_2e
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/t0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/t0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_2a
    const-string v0, "crm/prediction/prediction_combos_contract_settled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_2d

    :sswitch_2b
    const-string/jumbo v0, "ncw/purchases"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    invoke-virtual {v1}, Ldb/y1;->l()V

    return-void

    :sswitch_2c
    const-string v0, "crm/knockouts/ud_options_order_rejected_adjust_slippage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_2d
    const-string v0, "crm/card/activate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_2d

    :cond_30
    iget-object v0, v1, Ldb/y1;->d:Lrs/f;

    invoke-virtual {v0, v13}, Lrs/f;->setTriggerActivationByBraze(Z)V

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_2e
    const-string v0, "crm/strikes/tutorial"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_2d

    :cond_31
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/u0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/u0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_2f
    const-string v0, "crm/cfds/main"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_2d

    :cond_32
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->CFDS:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_30
    const-string v0, "crm/cash_earn/transfer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_2d

    :cond_33
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    move-object/from16 v2, v28

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9f

    const-string v3, "from_account"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v15, v28

    goto :goto_7

    :cond_35
    move-object v15, v0

    :goto_7
    const-string/jumbo v0, "saving_account"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    goto :goto_8

    :cond_36
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    :goto_8
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;

    invoke-virtual {v0, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPostAction(Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;->setPendingPostActionParam(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {}, Lag3/s0;->a()Ljg3/e;

    move-result-object v3

    new-instance v4, Ldb/f1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Ldb/f1;-><init>(Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {v0, v3, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_31
    const-string v0, "crm/sg_accredited/escalated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_2d

    :cond_37
    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEEP_LINK:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iget-object v3, v1, Ldb/y1;->M:Lh02/b;

    check-cast v3, Lq02/a;

    invoke-virtual {v3, v2, v0}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    return-void

    :sswitch_32
    const-string v0, "crm/knockouts/openposition"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_2d

    :cond_38
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v5, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    sget-object v2, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    sget-object v4, Lco/mona/android/nadex/ui/a;->OPEN_POSITIONS:Lco/mona/android/nadex/ui/a;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v8}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toPage$default(Lco/mona/android/nadex/ui/NadexActivity$Companion;Landroid/content/Context;Lco/mona/android/nadex/ui/a;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lco/mona/android/nadex/data/model/KycOnboardingProduct;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_33
    const-string v0, "crm/home/welcome_bonus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_2d

    :cond_39
    sget-object v0, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/q1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Ldb/q1;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_34
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/transaction_details"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_2d

    :cond_3a
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_3b

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "transaction_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_3b
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_2d

    :cond_3c
    const/4 v2, 0x2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    move v5, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v0, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_35
    const-string v0, "crm/withdrawal/transaction_details"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_2d

    :cond_3d
    invoke-virtual {v1}, Ldb/y1;->k()V

    return-void

    :sswitch_36
    const-string v0, "crm/knockouts/ud_options_positions_expired"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_37
    const-string v0, "crm/year-end-banner"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_2d

    :cond_3e
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getWrappedCampaigns()Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    move-result-object v3

    goto :goto_a

    :cond_3f
    const/4 v3, 0x0

    :goto_a
    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Li11/i;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ldb/p0;->c:Ldb/p0;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsa/c;

    invoke-direct {v3, v1, v4}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "BrazeAppRouter_toEndOfYearActivity"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->p0(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :sswitch_38
    const-string v0, "crm/crypto_credit/intro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_2d

    :cond_40
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditEnabled()Z

    move-result v0

    if-ne v0, v13, :cond_41

    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result v0

    if-ne v0, v13, :cond_41

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT_INTRO:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :cond_41
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditEnabled()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result v0

    if-nez v0, :cond_9f

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_39
    const-string v0, "crm/coin_category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_2d

    :sswitch_3a
    const-string v0, "crm/prime/margin_wallet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_2d

    :cond_42
    invoke-virtual {v1}, Ldb/y1;->n()V

    return-void

    :sswitch_3b
    const-string v0, "crm/gamification/rewardvault"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_2d

    :sswitch_3c
    const-string v0, "crm/gamification/rewardstore"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_2d

    :cond_43
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/m0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/m0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_3d
    const-string v0, "crm/crypto_wallet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_2d

    :cond_44
    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_45

    goto :goto_b

    :cond_45
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    iget-object v2, v1, Ldb/y1;->L:Ln11/b;

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v3}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_46
    :goto_b
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_3e
    const-string v0, "crm/prediction/sportshome"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_2d

    :cond_47
    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v0, 0x0

    :cond_48
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Ldb/y1;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    move-object v3, v0

    goto :goto_e

    :cond_49
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_4a
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_f

    :cond_4b
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4c
    :goto_f
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_3f
    const-string v0, "crm/dual_invest/order_detail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_2d

    :cond_4d
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_9f

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/a1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/a1;-><init>(Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_40
    const-string v0, "crm/knockouts/trade"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_2d

    :cond_4e
    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "qty"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    goto :goto_10

    :cond_4f
    move/from16 v28, v13

    :goto_10
    const-string/jumbo v2, "risk_profile"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    goto :goto_11

    :cond_50
    move/from16 v29, v13

    :goto_11
    const-string/jumbo v2, "side"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "buy"

    if-nez v2, :cond_51

    move-object v2, v3

    :cond_51
    const-string v4, "asset"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    move-object/from16 v26, v23

    goto :goto_12

    :cond_52
    move-object/from16 v26, v4

    :goto_12
    const-string v4, "contract_range"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    check-cast v8, Lyk2/c;

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v25

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    const-string/jumbo v3, "rise"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_14

    :cond_53
    const/16 v27, 0x0

    :goto_13
    move-object/from16 v24, v8

    goto :goto_15

    :cond_54
    :goto_14
    move/from16 v27, v13

    goto :goto_13

    :goto_15
    invoke-virtual/range {v24 .. v30}, Lyk2/c;->b(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;ZIILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v4, v2}, [Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    :sswitch_41
    const-string v0, "crm/coins/favourites"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2d

    :sswitch_42
    const-string v0, "crm/card/auto_top_up_setup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_2d

    :cond_55
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card_legacy/routing/b;->Braze:Lco/mona/android/feature/card_legacy/routing/b;

    iget-object v3, v1, Ldb/y1;->p:Lxs/a;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/card_legacy/autotopup/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v0, v6}, Lco/mona/android/feature/card_legacy/autotopup/a;-><init>(Lxs/a;Lco/mona/android/feature/card_legacy/routing/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_43
    const-string v0, "crm/coins/top_gainers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2d

    :sswitch_44
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/transaction_history"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_2d

    :cond_56
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;-><init>(Ljava/lang/String;)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_45
    const-string v0, "crm/strikes/cryptotrading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_2d

    :cond_57
    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->Companion:Lco/mona/android/strike_options/api/model/Duration$Companion;

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/strike_options/api/model/Duration$Companion;->getDurationFromSlug(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v0

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    invoke-static {v9, v4}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    if-nez v2, :cond_58

    move-object/from16 v2, v23

    :cond_58
    invoke-static {v9, v5, v2, v0}, Lfb1/f;->w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v4, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    :sswitch_46
    const-string v0, "crm/card/top_up_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_2d

    :cond_59
    invoke-virtual {v1}, Ldb/y1;->j()V

    return-void

    :sswitch_47
    const-string v0, "crm/settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_48
    const-string v0, "crm/twap/buy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_2d

    :cond_5a
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/v1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/v1;-><init>(Ldb/y1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_49
    const-string v0, "crm/equity/bonus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_2d

    :cond_5b
    new-instance v0, Ldb/i0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/l0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/l0;-><init>(Ldb/y1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_4a
    const-string v0, "crm/crypto_credit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_2d

    :cond_5c
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditEnabled()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    return-void

    :sswitch_4b
    const-string v0, "crm/knockouts/trading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_2d

    :cond_5d
    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "coinId"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    check-cast v9, Lrh2/d;

    invoke-virtual {v9, v3, v4}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    if-nez v0, :cond_5e

    move-object/from16 v0, v23

    :cond_5e
    check-cast v8, Lyk2/c;

    invoke-virtual {v8, v4, v0}, Lyk2/c;->c(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    :sswitch_4c
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/portfolio/preset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_2d

    :cond_5f
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_4d
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/portfolio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_2d

    :cond_60
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_61

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "instance_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_61
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_62

    goto :goto_17

    :cond_62
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    move-object/from16 v4, v28

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :cond_63
    :goto_17
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_4e
    const-string v0, "crm/market_feed/news"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_2d

    :sswitch_4f
    const-string v0, "crm/prediction/eventdetails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_2d

    :cond_64
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_6a

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_18

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/4 v0, 0x0

    :cond_65
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_66

    goto/16 :goto_2d

    :cond_66
    const-string v3, "event_type"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_67

    goto/16 :goto_2d

    :cond_67
    move-object/from16 v4, v27

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    goto/16 :goto_2d

    :cond_68
    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->MATCH:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object/from16 v7, v24

    check-cast v7, Lpu1/a;

    invoke-virtual {v7, v3, v0, v4}, Lpu1/a;->a(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_69
    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->LEAGUE:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v0, v6, v4}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_6a
    :goto_19
    invoke-static {v2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_50
    move-object/from16 v5, v26

    move-object/from16 v4, v28

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_2d

    :cond_6b
    :goto_1a
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_9f

    :try_start_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1b

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const/4 v0, 0x0

    :cond_6c
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_6d

    goto/16 :goto_2d

    :cond_6d
    const-string/jumbo v2, "order_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6e

    move-object v10, v4

    goto :goto_1c

    :cond_6e
    move-object v10, v2

    :goto_1c
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    move-object/from16 v19, v4

    goto :goto_1d

    :cond_6f
    move-object/from16 v19, v2

    :goto_1d
    const-string v2, "city"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_70

    move-object v2, v4

    :cond_70
    const-string/jumbo v3, "team_name"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_71

    move-object v3, v4

    :cond_71
    const-string v7, "event_name"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    move-object/from16 v20, v4

    goto :goto_1e

    :cond_72
    move-object/from16 v20, v0

    :goto_1e
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :goto_1f
    move-object v11, v0

    goto :goto_20

    :cond_73
    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_1f

    :goto_20
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v4, v25

    check-cast v4, Lv40/a;

    invoke-virtual {v4, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v4, Ldb/k0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v13, :cond_75

    const/4 v5, 0x2

    if-ne v4, v5, :cond_74

    sget-object v4, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    goto :goto_21

    :cond_74
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_75
    sget-object v4, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    :goto_21
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v11}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent(Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->toProduct(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    move-result-object v12

    sget-object v7, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    new-instance v18, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    sget-object v21, Lco/mona/android/nadex/data/model/ContractType;->PREDICTION_MARKET:Lco/mona/android/nadex/data/model/ContractType;

    invoke-static {v11}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->wrap(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object v23

    invoke-direct/range {v18 .. v23}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    move-object/from16 v9, v18

    invoke-virtual/range {v7 .. v12}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toOrderDetailStacked(Landroid/content/Context;Lco/mona/android/nadex/data/model/uio/OrderTradeListData;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    filled-new-array {v0, v4, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_51
    const-string v0, "crm/knockouts/ko_options_positions_knocked_out"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_52
    move-object/from16 v3, v29

    const-string v0, "crm/strikes/fxtrading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_2d

    :cond_76
    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->Companion:Lco/mona/android/strike_options/api/model/Duration$Companion;

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v0, v2, v4}, Lco/mona/android/strike_options/api/model/Duration$Companion;->getDurationFromSlug(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v0

    iget-object v2, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    invoke-static {v9, v4}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    invoke-static {v9, v5, v2, v0}, Lfb1/f;->w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v4, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    :sswitch_53
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/portfolio/customised"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_2d

    :cond_77
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v17

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_54
    const-string v0, "crm/defi_earn/discover"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_2d

    :cond_78
    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    move-object/from16 v6, v22

    check-cast v6, Lb42/e;

    invoke-virtual {v6, v0}, Lb42/e;->a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    return-void

    :sswitch_55
    const-string v0, "crm/coins/new"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2d

    :sswitch_56
    const-string v0, "crm/knockouts/derivshome"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_2d

    :cond_79
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/s0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/s0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_57
    const-string v0, "crm/knockouts/ko_options_order_rejected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_58
    const-string v3, "crm/crypto_buy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto/16 :goto_2d

    :cond_7a
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual/range {p0 .. p1}, Ldb/y1;->h(Ljava/lang/String;)V

    return-void

    :sswitch_59
    move-object/from16 v4, v27

    const-string v0, "crm/predicts/eventdetails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_2d

    :cond_7b
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_80

    :try_start_3
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_22

    :catchall_3
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    const/4 v3, 0x0

    goto :goto_23

    :cond_7c
    move-object v3, v0

    :goto_23
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_7d

    goto/16 :goto_2d

    :cond_7d
    invoke-virtual {v3}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const-string v5, "expired_at"

    if-eqz v0, :cond_7e

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Ldb/y1;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_7e
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    :goto_24
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7f

    goto/16 :goto_2d

    :cond_7f
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v4}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v4, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v6, v4, v0, v3, v5}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-static {v2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_5a
    const-string v0, "crm/prediction_bracket"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_2d

    :cond_81
    :try_start_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_25

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    const/4 v3, 0x0

    goto :goto_26

    :cond_82
    move-object v3, v0

    :goto_26
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v3, :cond_83

    const-string v2, "NBA"

    invoke-static {v3, v2, v13}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v13, :cond_83

    const-string/jumbo v2, "prediction_market_tab_sub_item"

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;->BRACKETS:Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_83
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_5b
    const-string v0, "crm/knockouts/ud_options_ioc_order_filled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :cond_84
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/q0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/q0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_5c
    const-string v0, "crm/booking_com_promotion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_2d

    :cond_85
    invoke-virtual {v1}, Ldb/y1;->i()V

    return-void

    :sswitch_5d
    const-string v0, "crm/dual_invest/eu_an_setup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_2d

    :cond_86
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/b1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/b1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_5e
    const-string v0, "crm/cfds/positionsdrawer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_2d

    :cond_87
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->CFDS:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v2, "main_tab_sub_item"

    sget-object v3, Lco/mona/android/feature/home/api/data/model/uio/CfdTabSubItem;->CFD_TAB:Lco/mona/android/feature/home/api/data/model/uio/CfdTabSubItem;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_5f
    const-string v0, "crm/predicts/predicthome"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_2d

    :cond_88
    :try_start_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_27

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_27
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    const/4 v0, 0x0

    :cond_89
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Ldb/y1;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_28
    move-object v3, v0

    goto :goto_29

    :cond_8a
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_8b
    const/4 v3, 0x0

    :goto_29
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    move-object/from16 v10, v25

    check-cast v10, Lv40/a;

    invoke-virtual {v10, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8c

    goto :goto_2a

    :cond_8c
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8d
    :goto_2a
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :sswitch_60
    const-string v0, "crm/crypto_wallet/upgrade_stake"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_2d

    :cond_8e
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_9f

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wallet_currency"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8f

    const-string v0, "CRO"

    :cond_8f
    if-eqz v2, :cond_9f

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->INDI_WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v3}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v11}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_90

    invoke-virtual {v11}, Llr1/d;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :sswitch_61
    move-object/from16 v16, v20

    const-string v0, "crm/cryptobasket/recurring_buy_plan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_2d

    :cond_91
    iget-object v0, v1, Ldb/y1;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_92

    iget-object v0, v1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_2b

    :cond_92
    const/16 v20, 0x0

    :goto_2b
    if-eqz v20, :cond_9f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_2d

    :cond_93
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    new-instance v17, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x1fffb

    const/16 v36, 0x0

    invoke-direct/range {v17 .. v36}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    const-string/jumbo v19, "notification"

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_62
    const-string v0, "crm/market_feed/signal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_2d

    :sswitch_63
    const-string v0, "crm/dosh_reward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_2d

    :cond_94
    invoke-virtual {v1}, Ldb/y1;->m()V

    return-void

    :sswitch_64
    const-string v3, "crm/buyagain/home"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_95

    goto/16 :goto_2d

    :cond_95
    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v11, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/k1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/k1;-><init>(Ldb/y1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_65
    const-string v0, "crm/coins/top_losers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2d

    :sswitch_66
    const-string v0, "crm/dual_invest/portfolio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_2d

    :cond_96
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/z0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/z0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_67
    const/4 v5, 0x0

    const-string v0, "crm/coins/most_traded"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_2d

    :cond_97
    :goto_2c
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/x0;

    invoke-direct {v2, v1, v5}, Ldb/x0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_68
    const-string v0, "crm/market_feed/manage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_2d

    :sswitch_69
    const-string v0, "crm/crypto_earn/portfolio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_2d

    :cond_98
    invoke-virtual {v1}, Ldb/y1;->e()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEarnEnabled()Z

    move-result v0

    if-ne v0, v13, :cond_9f

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/c1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/c1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_6a
    const-string v0, "crm/gamification/diamondvault"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_2d

    :cond_99
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/j1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/j1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_6b
    const-string v0, "crm/withdrawal_whitelist"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_2d

    :cond_9a
    invoke-virtual {v1}, Ldb/y1;->p()V

    return-void

    :sswitch_6c
    const-string v0, "crm/dual_invest/discover"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_2d

    :cond_9b
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/y0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/y0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :sswitch_6d
    const-string v0, "crm/home/comeback_bonus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto :goto_2d

    :cond_9c
    sget-object v0, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/q1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Ldb/q1;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_6e
    const-string v0, "crm/equity/history"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_2d

    :cond_9d
    new-instance v0, Ldb/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/l0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Ldb/l0;-><init>(Ldb/y1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_6f
    const-string v0, "crm/strikes/rolling"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto :goto_2d

    :cond_9e
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    check-cast v9, Lrh2/d;

    invoke-virtual {v9, v2}, Lrh2/d;->b(Lco/mona/android/core/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_70
    const-string v0, "crm/market_feed/events"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    :cond_9f
    :goto_2d
    return-void

    :cond_a0
    invoke-virtual {v1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldb/v0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ldb/v0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cafe108 -> :sswitch_70
        -0x7c0a10fa -> :sswitch_6f
        -0x7c018c65 -> :sswitch_6e
        -0x7a49b1b6 -> :sswitch_6d
        -0x797f056f -> :sswitch_6c
        -0x77f6df32 -> :sswitch_6b
        -0x75cb0cef -> :sswitch_6a
        -0x70de1262 -> :sswitch_69
        -0x702d24bc -> :sswitch_68
        -0x6fea54c2 -> :sswitch_67
        -0x6c4b2860 -> :sswitch_66
        -0x6b1ea982 -> :sswitch_65
        -0x6a2b593d -> :sswitch_64
        -0x66d5ba83 -> :sswitch_63
        -0x65825379 -> :sswitch_62
        -0x61d20685 -> :sswitch_61
        -0x617373f2 -> :sswitch_60
        -0x6063670c -> :sswitch_5f
        -0x5f294671 -> :sswitch_5e
        -0x5cc2e50e -> :sswitch_5d
        -0x5cc1ff72 -> :sswitch_5c
        -0x5666a321 -> :sswitch_5b
        -0x5351eb37 -> :sswitch_5a
        -0x4fcf4dd4 -> :sswitch_59
        -0x4afe9127 -> :sswitch_58
        -0x4912bd3c -> :sswitch_57
        -0x4696d4c5 -> :sswitch_56
        -0x41b49cde -> :sswitch_55
        -0x414f47ea -> :sswitch_54
        -0x3e947348 -> :sswitch_53
        -0x3d1a9f70 -> :sswitch_52
        -0x397278e8 -> :sswitch_51
        -0x37df1013 -> :sswitch_50
        -0x36da7549 -> :sswitch_4f
        -0x35204b8e -> :sswitch_4e
        -0x319ec5af -> :sswitch_4d
        -0x2f3d83a3 -> :sswitch_4c
        -0x2dd08b26 -> :sswitch_4b
        -0x2cba8a3a -> :sswitch_4a
        -0x2b123b1a -> :sswitch_49
        -0x27cace06 -> :sswitch_48
        -0x271d2acc -> :sswitch_47
        -0x24677724 -> :sswitch_46
        -0x1c5826bf -> :sswitch_45
        -0x1a992204 -> :sswitch_44
        -0x19a28be1 -> :sswitch_43
        -0x16e891db -> :sswitch_42
        -0x15b49ad8 -> :sswitch_41
        -0x148f44a3 -> :sswitch_40
        -0x10eab6f6 -> :sswitch_3f
        -0xc9a0713 -> :sswitch_3e
        -0xb85e13a -> :sswitch_3d
        -0x97e101 -> :sswitch_3c
        -0x7627b0 -> :sswitch_3b
        0x7eda69 -> :sswitch_3a
        0x33ffc7b -> :sswitch_39
        0x4dab4e3 -> :sswitch_38
        0x5b4d1bd -> :sswitch_37
        0x77ee526 -> :sswitch_36
        0x9b69fd8 -> :sswitch_35
        0xaffebaa -> :sswitch_34
        0xb4bcba3 -> :sswitch_33
        0xb70915a -> :sswitch_32
        0xd6f1bf7 -> :sswitch_31
        0xe147807 -> :sswitch_30
        0x13c7a285 -> :sswitch_2f
        0x15c4bebd -> :sswitch_2e
        0x162916a1 -> :sswitch_2d
        0x1ac49b79 -> :sswitch_2c
        0x1b023725 -> :sswitch_2b
        0x1ce16605 -> :sswitch_2a
        0x207697d0 -> :sswitch_29
        0x22da3ac8 -> :sswitch_28
        0x256a7be7 -> :sswitch_27
        0x287de9c2 -> :sswitch_26
        0x28edd933 -> :sswitch_25
        0x2c8711db -> :sswitch_24
        0x2e432105 -> :sswitch_23
        0x2e788a5e -> :sswitch_22
        0x337cf2c5 -> :sswitch_21
        0x3675ffcb -> :sswitch_20
        0x3da87c2e -> :sswitch_1f
        0x416f7ffa -> :sswitch_1e
        0x4480c61a -> :sswitch_1d
        0x45744b01 -> :sswitch_1c
        0x4654fdc0 -> :sswitch_1b
        0x4a738afc -> :sswitch_1a
        0x4d323e4b -> :sswitch_19
        0x4fb64d7c -> :sswitch_18
        0x505db528 -> :sswitch_17
        0x50f56aae -> :sswitch_16
        0x517aedc5 -> :sswitch_15
        0x5d025110 -> :sswitch_14
        0x617ccabb -> :sswitch_13
        0x618d284e -> :sswitch_12
        0x6246b562 -> :sswitch_11
        0x62bbcfc0 -> :sswitch_10
        0x637c3615 -> :sswitch_f
        0x65d607ee -> :sswitch_e
        0x6cc65262 -> :sswitch_d
        0x6db176ea -> :sswitch_c
        0x6e2dddc9 -> :sswitch_b
        0x70d9a5d6 -> :sswitch_a
        0x70f52160 -> :sswitch_9
        0x71a73fd1 -> :sswitch_8
        0x749f0c91 -> :sswitch_7
        0x77623e70 -> :sswitch_6
        0x78838a46 -> :sswitch_5
        0x7b2e9103 -> :sswitch_4
        0x7e5c3f0f -> :sswitch_3
        0x7e8651eb -> :sswitch_2
        0x7e8f4b36 -> :sswitch_1
        0x7f82bd91 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "currency"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "usd_amount"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldb/l1;

    invoke-direct {v3, v0, p1, p0, v1}, Ldb/l1;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ldb/y1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :catch_0
    return-void
.end method

.method public final i()V
    .locals 12

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v3, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBookingComPromoConfig()Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Li11/a0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ldb/p0;->f:Ldb/p0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ldb/p0;->g:Ldb/p0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ldb/y1;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    const v4, 0x7f150534

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/f;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lcom/google/firebase/f;-><init>(I)V

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ldb/m1;

    invoke-direct {v2, v0, p0}, Ldb/m1;-><init>(Lco/mona/android/core/base/BaseActivity;Ldb/y1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "BrazeAppRouter_toBookingComPromoWeb"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ldb/n1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldb/n1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void
.end method

.method public final k()V
    .locals 14

    iget-object v0, p0, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Ldb/y1;->b:Llr1/d;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v1, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    const-string/jumbo v1, "transaction_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    new-instance v3, Ldb/i0;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lie1/j;

    invoke-direct {v3, p0, v0, v4}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v2, "api_check_toChallengeRequiredTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ldb/p0;->h:Ldb/p0;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/o1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ldb/o1;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/j0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldb/j0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v2, "toChallengeRequiredTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "BrazeAppRouter_toChallengeRequiredTransaction"

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 14

    iget-object v0, p0, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Ldb/y1;->b:Llr1/d;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v1, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    new-instance v3, Ldb/i0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lie1/k;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v2, "api_check_toDefiPurchaseTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ldb/p0;->i:Ldb/p0;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/s1;

    invoke-direct {v3, p0, v0}, Ldb/s1;-><init>(Ldb/y1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/j0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ldb/j0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v2, "toDefiPurchaseTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "BrazeAppRouter_toDefiPurchaseTransaction"

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 14

    iget-object v0, p0, Ldb/y1;->b:Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "transaction_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    new-instance v3, Ldb/i0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lkq/j2;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v2, "api_check_toDoshRewardTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Ldb/p0;->j:Ldb/p0;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/o1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldb/o1;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ldb/j0;-><init>(Ldb/y1;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v2, "toDoshRewardTransaction_transactionId_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "BrazeAppRouter_toDoshRewardTransaction"

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ldb/u1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldb/u1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ldb/x1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldb/x1;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final p()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Ldb/y1;->b:Llr1/d;

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v2, v3}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    const-string/jumbo v2, "page_id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "currency"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "blockchain_withdrawal_whitelist"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    const-class v6, Lco/mona/android/transfer/WithdrawalActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "PRE_SELECT_TAB_INDEX"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v3, "PRE_SELECT_CURRENCY"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    new-instance v6, La42/q;

    const/16 v7, 0x1d

    invoke-direct {v6, v1, v0, v4, v7}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const-string/jumbo v1, "toWithdrawalWhitelist_pageId_"

    invoke-static {v1, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "BrazeAppRouter_toWithdrawalWhitelist"

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
