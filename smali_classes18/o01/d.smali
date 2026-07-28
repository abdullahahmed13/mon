.class public final synthetic Lo01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;I)V
    .locals 0

    iput p2, p0, Lo01/d;->a:I

    iput-object p1, p0, Lo01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lo01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iget v2, v0, Lo01/d;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->d0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li11/b0;

    iget-object v3, v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->R:Lcom/onetrust/otpublishers/headless/databinding/b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v4, v2, Li11/b0;->a:Ls80/a;

    iget-object v2, v2, Li11/b0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4, v1, v2, v3}, Ls80/a;->a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    iget-object v1, v0, Lo01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "COIN_ENTRY_CHANNEL"

    const-class v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {v2, v3, v4}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v2, :cond_1

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :cond_1
    move-object/from16 v49, v2

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->b0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh01/a;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v48

    iget-object v3, v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->e0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lc21/r;

    new-instance v3, Lh01/n;

    iget-object v4, v2, Lh01/a;->P:Ljava/lang/Class;

    iget-object v5, v2, Lh01/a;->N:Lco/mona/android/feature/accounts/api/usecase/g;

    iget-object v6, v2, Lh01/a;->O:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object v7, v3

    iget-object v3, v2, Lh01/a;->a:Lsw/a;

    move-object/from16 v45, v4

    iget-object v4, v2, Lh01/a;->b:Lsw/b;

    move-object/from16 v42, v5

    iget-object v5, v2, Lh01/a;->c:Ltz0/c;

    move-object/from16 v43, v6

    iget-object v6, v2, Lh01/a;->d:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-object v8, v7

    iget-object v7, v2, Lh01/a;->e:Ln11/b;

    move-object v9, v8

    iget-object v8, v2, Lh01/a;->f:Ltz0/d;

    move-object v10, v9

    iget-object v9, v2, Lh01/a;->g:Lzw1/a;

    move-object v11, v10

    iget-object v10, v2, Lh01/a;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object v12, v11

    iget-object v11, v2, Lh01/a;->i:Liw1/a;

    move-object v13, v12

    iget-object v12, v2, Lh01/a;->j:Lco/mona/android/feature/card_legacy/routing/g;

    move-object v14, v13

    iget-object v13, v2, Lh01/a;->k:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object v15, v14

    iget-object v14, v2, Lh01/a;->l:Lii0/a;

    move-object/from16 v16, v15

    iget-object v15, v2, Lh01/a;->m:Lo11/a;

    iget-object v0, v2, Lh01/a;->n:Lh01/u1;

    move-object/from16 v17, v0

    iget-object v0, v2, Lh01/a;->o:Lco/mona/android/feature_coin_track/api/m;

    move-object/from16 v18, v0

    iget-object v0, v2, Lh01/a;->p:Lda2/a;

    move-object/from16 v19, v0

    iget-object v0, v2, Lh01/a;->q:Luz0/c;

    move-object/from16 v20, v0

    iget-object v0, v2, Lh01/a;->r:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-object/from16 v21, v0

    iget-object v0, v2, Lh01/a;->s:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    move-object/from16 v22, v0

    iget-object v0, v2, Lh01/a;->t:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    move-object/from16 v23, v0

    iget-object v0, v2, Lh01/a;->u:Lzp1/m;

    move-object/from16 v24, v0

    iget-object v0, v2, Lh01/a;->v:Ltz0/a;

    move-object/from16 v25, v0

    iget-object v0, v2, Lh01/a;->w:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    move-object/from16 v26, v0

    iget-object v0, v2, Lh01/a;->x:Lrh2/i;

    move-object/from16 v27, v0

    iget-object v0, v2, Lh01/a;->y:Lbl2/b;

    move-object/from16 v28, v0

    iget-object v0, v2, Lh01/a;->z:Lr32/a;

    move-object/from16 v29, v0

    iget-object v0, v2, Lh01/a;->A:Lr42/a;

    move-object/from16 v30, v0

    iget-object v0, v2, Lh01/a;->B:Lal0/a;

    move-object/from16 v31, v0

    iget-object v0, v2, Lh01/a;->C:Lo32/e;

    move-object/from16 v32, v0

    iget-object v0, v2, Lh01/a;->D:Lp82/a;

    move-object/from16 v33, v0

    iget-object v0, v2, Lh01/a;->E:Lr62/a;

    move-object/from16 v34, v0

    iget-object v0, v2, Lh01/a;->F:Lco/mona/android/features/prediction_market/api/navigation/a;

    move-object/from16 v35, v0

    iget-object v0, v2, Lh01/a;->G:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v36, v0

    iget-object v0, v2, Lh01/a;->H:Lpg2/g;

    move-object/from16 v37, v0

    iget-object v0, v2, Lh01/a;->I:Lky1/a;

    move-object/from16 v38, v0

    iget-object v0, v2, Lh01/a;->J:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;

    move-object/from16 v39, v0

    iget-object v0, v2, Lh01/a;->K:Ljy1/a;

    move-object/from16 v40, v0

    iget-object v0, v2, Lh01/a;->L:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    move-object/from16 v41, v0

    iget-object v0, v2, Lh01/a;->M:Lsx0/a;

    iget-object v2, v2, Lh01/a;->Q:Ljava/lang/Class;

    move-object/from16 v47, v1

    move-object/from16 v46, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v0

    invoke-direct/range {v2 .. v49}, Lh01/n;-><init>(Lsw/a;Lsw/b;Ltz0/c;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Ln11/b;Ltz0/d;Lzw1/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Liw1/a;Lco/mona/android/feature/card_legacy/routing/g;Lco/mona/android/core/data/SharedPreferencesManager;Lii0/a;Lo11/a;Lh01/u1;Lco/mona/android/feature_coin_track/api/m;Lda2/a;Luz0/c;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Lzp1/m;Ltz0/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;Lrh2/i;Lbl2/b;Lr32/a;Lr42/a;Lal0/a;Lo32/e;Lp82/a;Lr62/a;Lco/mona/android/features/prediction_market/api/navigation/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lpg2/g;Lky1/a;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;Ljy1/a;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lsx0/a;Lco/mona/android/feature/accounts/api/usecase/g;Lco/mona/android/currency/domain/ICurrencyRepository;Lc21/r;Ljava/lang/Class;Ljava/lang/Class;Lco/mona/android/core/base/BaseActivity;Landroidx/lifecycle/n0;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V

    move-object v15, v2

    move-object/from16 v0, v47

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->f0:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v0, v15, Lh01/n;->S:Landroidx/activity/result/ActivityResultLauncher;

    return-object v15

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/r;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v0}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    new-instance v0, Lxz0/b;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lo01/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lnb/e;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v3}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lo01/c;

    const-string v3, "ReactCoinContainerActivity"

    invoke-direct {v0, v3, v2, v1}, Lxz0/b;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
