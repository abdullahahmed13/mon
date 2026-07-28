.class public final Ls40/w5;
.super Lco/mona/android/feature/home_legacy/api/home/ui/AbsHomeViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic w2:I


# instance fields
.field public final A0:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

.field public final A1:Lt23/c;

.field public final B1:Li50/i;

.field public final C1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final D1:Lzp1/j;

.field public final E1:Lco/mona/android/feature/home/api/usecase/h;

.field public final F1:Lco/mona/android/features/equity/api/usecase/h0;

.field public final G1:Landroidx/lifecycle/MutableLiveData;

.field public final H1:Landroidx/lifecycle/MutableLiveData;

.field public I1:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

.field public final J1:Landroidx/lifecycle/MutableLiveData;

.field public final K1:Landroidx/lifecycle/MutableLiveData;

.field public final L1:Landroidx/lifecycle/MutableLiveData;

.field public final M1:Laf3/n;

.field public final N1:Laf3/n;

.field public final O1:Laf3/n;

.field public final P1:Landroidx/lifecycle/m;

.field public final Q1:Landroidx/lifecycle/LiveData;

.field public final R1:Landroidx/lifecycle/MutableLiveData;

.field public final S1:Landroidx/lifecycle/LiveData;

.field public final T1:Landroidx/lifecycle/LiveData;

.field public final U1:Landroidx/lifecycle/m;

.field public final V1:Landroidx/lifecycle/m;

.field public final W1:Landroidx/lifecycle/MutableLiveData;

.field public final X1:Landroidx/lifecycle/MutableLiveData;

.field public final Y1:Laf3/n;

.field public final Z1:Landroidx/lifecycle/LiveData;

.field public final a1:Lsg0/s;

.field public final a2:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b1:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

.field public final b2:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

.field public final c2:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public final d2:Landroidx/lifecycle/m;

.field public final e0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final e2:Landroidx/lifecycle/f1;

.field public final f0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f2:Laf3/n;

.field public final g0:Lza/k;

.field public final g1:Lu92/n;

.field public final g2:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final h2:Laf3/n;

.field public final i0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final i2:Laf3/n;

.field public final j0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final j2:Laf3/n;

.field public final k0:Landroid/content/SharedPreferences;

.field public final k2:Laf3/n;

.field public final l0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l1:Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;

.field public final l2:Laf3/n;

.field public final m0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final m1:Lsk2/e;

.field public final m2:Laf3/n;

.field public final n1:Lqi0/i;

.field public final n2:Laf3/n;

.field public final o1:Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;

.field public final o2:Laf3/n;

.field public final p1:Lc81/c;

.field public final p2:Landroidx/lifecycle/f1;

.field public final q1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final q2:Ljava/util/ArrayList;

.field public final r1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final r2:Landroidx/lifecycle/f1;

.field public final s1:Lze0/b;

.field public final s2:Landroidx/lifecycle/f1;

.field public final t1:Lco/mona/android/feature/card_legacy/domain/usecase/ICheckUsCardTermPendingUseCase;

.field public final t2:Laf3/n;

.field public final u1:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

.field public final u2:Laf3/n;

.field public final v1:Laf0/n;

.field public final v2:Landroidx/lifecycle/MutableLiveData;

.field public final w1:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

.field public final x1:Lco/mona/android/feature/passkeys/api/usecase/e;

.field public final y1:Lco/mona/android/features/equity/api/usecase/j0;

.field public final z1:Lq20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/HomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;La21/e;Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lza/k;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Landroid/content/SharedPreferences;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature/news/domain/data/repository/INewsRepository;Lsg0/s;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Ly11/f;Lu92/n;Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;Lsk2/e;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lqi0/i;Led0/c1;Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;Lc81/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lze0/b;Lco/mona/android/feature/card_legacy/domain/usecase/ICheckUsCardTermPendingUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Laf0/n;Low/a;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;Lco/mona/android/feature/passkeys/api/usecase/e;Lco/mona/android/features/equity/api/usecase/j0;Lq20/a;Lt23/c;Li50/i;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lzp1/j;Lco/mona/android/feature/home/api/usecase/h;Lco/mona/android/features/equity/api/usecase/h0;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p26

    const/16 p18, 0xb

    const/4 v11, 0x4

    const/16 v20, 0x1

    invoke-direct {v0}, Lco/mona/android/feature/home_legacy/api/home/ui/AbsHomeViewModel;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v0, Ls40/w5;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v14, p3

    iput-object v14, v0, Ls40/w5;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

    move-object/from16 v14, p4

    iput-object v14, v0, Ls40/w5;->d0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v15, p5

    iput-object v15, v0, Ls40/w5;->e0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-object/from16 v7, p6

    iput-object v7, v0, Ls40/w5;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v4, p7

    iput-object v4, v0, Ls40/w5;->g0:Lza/k;

    move-object/from16 v8, p8

    iput-object v8, v0, Ls40/w5;->h0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v8, p9

    iput-object v8, v0, Ls40/w5;->i0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-object/from16 v9, p10

    iput-object v9, v0, Ls40/w5;->j0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object v2, v0, Ls40/w5;->k0:Landroid/content/SharedPreferences;

    move-object/from16 v9, p12

    iput-object v9, v0, Ls40/w5;->l0:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v9, p13

    iput-object v9, v0, Ls40/w5;->m0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v9, p14

    iput-object v9, v0, Ls40/w5;->A0:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

    move-object/from16 v9, p15

    iput-object v9, v0, Ls40/w5;->a1:Lsg0/s;

    move-object/from16 v9, p16

    iput-object v9, v0, Ls40/w5;->b1:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    move-object/from16 v9, p17

    iput-object v9, v0, Ls40/w5;->d1:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    move-object/from16 v9, p19

    iput-object v9, v0, Ls40/w5;->g1:Lu92/n;

    move-object/from16 v9, p20

    iput-object v9, v0, Ls40/w5;->l1:Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;

    move-object/from16 v9, p21

    iput-object v9, v0, Ls40/w5;->m1:Lsk2/e;

    move-object/from16 v6, p23

    iput-object v6, v0, Ls40/w5;->n1:Lqi0/i;

    move-object/from16 v6, p25

    iput-object v6, v0, Ls40/w5;->o1:Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;

    iput-object v3, v0, Ls40/w5;->p1:Lc81/c;

    move-object/from16 v6, p27

    iput-object v6, v0, Ls40/w5;->q1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v10, p28

    iput-object v10, v0, Ls40/w5;->r1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v10, p29

    iput-object v10, v0, Ls40/w5;->s1:Lze0/b;

    move-object/from16 v10, p30

    iput-object v10, v0, Ls40/w5;->t1:Lco/mona/android/feature/card_legacy/domain/usecase/ICheckUsCardTermPendingUseCase;

    move-object/from16 v10, p31

    iput-object v10, v0, Ls40/w5;->u1:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

    move-object/from16 v10, p32

    iput-object v10, v0, Ls40/w5;->v1:Laf0/n;

    move-object/from16 v10, p34

    iput-object v10, v0, Ls40/w5;->w1:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

    move-object/from16 v10, p35

    iput-object v10, v0, Ls40/w5;->x1:Lco/mona/android/feature/passkeys/api/usecase/e;

    move-object/from16 v10, p36

    iput-object v10, v0, Ls40/w5;->y1:Lco/mona/android/features/equity/api/usecase/j0;

    move-object/from16 v10, p37

    iput-object v10, v0, Ls40/w5;->z1:Lq20/a;

    move-object/from16 v10, p38

    iput-object v10, v0, Ls40/w5;->A1:Lt23/c;

    move-object/from16 v10, p39

    iput-object v10, v0, Ls40/w5;->B1:Li50/i;

    move-object/from16 v10, p40

    iput-object v10, v0, Ls40/w5;->C1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v10, p41

    iput-object v10, v0, Ls40/w5;->D1:Lzp1/j;

    move-object/from16 v10, p42

    iput-object v10, v0, Ls40/w5;->E1:Lco/mona/android/feature/home/api/usecase/h;

    move-object/from16 v10, p43

    iput-object v10, v0, Ls40/w5;->F1:Lco/mona/android/features/equity/api/usecase/h0;

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Ls40/w5;->G1:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v10, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Ls40/w5;->H1:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    sget-object v12, Ls40/f;->NOT_SHOW:Ls40/f;

    invoke-direct {v10, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Ls40/w5;->J1:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Ls40/w5;->K1:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Ls40/w5;->L1:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Ls40/t4;

    invoke-direct {v12, v0, v11}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v12, Ls40/t4;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ls40/w5;->M1:Laf3/n;

    new-instance v12, Ls40/t4;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ls40/w5;->N1:Laf3/n;

    new-instance v12, Ls40/t4;

    const/4 v13, 0x5

    invoke-direct {v12, v0, v13}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    new-instance v13, Ls40/t4;

    move/from16 v33, v11

    const/4 v11, 0x6

    invoke-direct {v13, v0, v11}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ls40/w5;->O1:Laf3/n;

    iget-object v11, v1, La21/e;->j:Landroidx/lifecycle/m;

    iput-object v11, v0, Ls40/w5;->P1:Landroidx/lifecycle/m;

    const-string v13, "FEE_WAIVED_BADGE_LAST_SHOWN_DATE_TIME"

    const-wide/16 v3, 0x0

    invoke-static {v2, v13, v3, v4}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getLongLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->Q1:Landroidx/lifecycle/LiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v0, Ls40/w5;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v8}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->isShowGooglePayPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->S1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStraitsxXsgdNoticeDialog()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowEndOfYearPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowUniversityPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowAchPullDepositPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v34

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowKnockOutsOptionDialog()Landroidx/lifecycle/LiveData;

    move-result-object v35

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStrikeOptionsDialog()Landroidx/lifecycle/LiveData;

    move-result-object v36

    move-object/from16 p3, v2

    invoke-interface/range {p22 .. p22}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->isShowTargetPricePromo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->T1:Landroidx/lifecycle/LiveData;

    move-object/from16 p8, v2

    invoke-interface/range {p22 .. p22}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->U1:Landroidx/lifecycle/m;

    const/4 v3, 0x2

    new-array v4, v3, [Landroidx/lifecycle/LiveData;

    const/16 v32, 0x0

    aput-object p8, v4, v32

    aput-object v2, v4, v20

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ls40/t4;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->shouldShowShopDirectoryBlackFridayPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowShopDirectoryPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowWithdrawalLockPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v38

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowTrustedDevicePromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v39

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowPasskeySetupPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v7

    move-object/from16 p8, v2

    new-instance v2, Ls40/l5;

    move-object/from16 p12, v3

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls40/l5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p13, v4

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->V1:Landroidx/lifecycle/m;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Ls40/w5;->W1:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Ls40/w5;->X1:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v15}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v15, Ls40/t4;

    move-object/from16 p6, v2

    const/16 v2, 0x8

    invoke-direct {v15, v0, v2}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->Y1:Laf3/n;

    invoke-interface {v8}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->isCardFetchedLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v15

    iput-object v15, v0, Ls40/w5;->Z1:Landroidx/lifecycle/LiveData;

    move-object/from16 v15, p24

    iget-object v15, v15, Led0/c1;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v15, v0, Ls40/w5;->a2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Lco/mona/android/core/data/repository/UserRepository;->isMandatoryTermsListExistLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    iput-object v15, v0, Ls40/w5;->b2:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, La21/e;->u:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v0, Ls40/w5;->c2:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 p2, v1

    move-object/from16 v1, p33

    check-cast v1, Lpw/h;

    iget-object v1, v1, Lpw/h;->l:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p5, v2

    move-object/from16 p14, v3

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->d2:Landroidx/lifecycle/m;

    invoke-virtual {v14}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/4 v3, 0x2

    new-array v14, v3, [Landroidx/lifecycle/LiveData;

    const/16 v32, 0x0

    aput-object v1, v14, v32

    aput-object v2, v14, v20

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ls40/t4;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->e2:Landroidx/lifecycle/f1;

    new-instance v2, Ls31/w0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ls31/w0;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ls40/w5;->f2:Laf3/n;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Ls40/w5;->g2:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ls40/t4;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ls40/w5;->h2:Laf3/n;

    new-instance v3, Ls31/w0;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Ls31/w0;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Ls31/w0;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Ls31/w0;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ls40/w5;->i2:Laf3/n;

    new-instance v3, Ls31/w0;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Ls31/w0;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ls40/w5;->j2:Laf3/n;

    invoke-virtual/range {p7 .. p7}, Lza/k;->getBalanceTotalCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ls40/t4;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v5}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v5, Ls31/w0;

    const/16 v14, 0x10

    invoke-direct {v5, v14}, Ls31/w0;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ls40/w5;->k2:Laf3/n;

    new-instance v5, Ls31/w0;

    const/16 v14, 0x11

    invoke-direct {v5, v14}, Ls31/w0;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ls40/w5;->l2:Laf3/n;

    new-instance v5, Ls31/w0;

    const/16 v14, 0x12

    invoke-direct {v5, v14}, Ls31/w0;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ls40/w5;->m2:Laf3/n;

    new-instance v5, Ls40/t4;

    const/16 v14, 0xe

    invoke-direct {v5, v0, v14}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ls40/w5;->n2:Laf3/n;

    new-instance v5, Ls31/w0;

    const/16 v14, 0x9

    invoke-direct {v5, v14}, Ls31/w0;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ls40/w5;->o2:Laf3/n;

    new-instance v14, Ls40/m5;

    move-object/from16 p4, v1

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Ls40/m5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p15, v2

    const/4 v2, 0x3

    invoke-static {v1, v14, v2}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object v14

    new-instance v1, Ls40/s4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ls40/s4;-><init>(Ls40/w5;I)V

    invoke-static {v14, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->p2:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Ls40/w5;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-static {v10}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v10

    invoke-static {v15}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v15

    invoke-static/range {p4 .. p4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v40

    invoke-static/range {p10 .. p10}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v41

    invoke-static/range {p15 .. p15}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v42

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-static {v3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    move-object/from16 p4, v1

    move-object/from16 v1, p26

    check-cast v1, Lc81/j;

    iget-object v1, v1, Lc81/j;->e:Landroidx/lifecycle/m;

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static/range {p11 .. p11}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v43

    invoke-virtual {v9}, Lsk2/e;->getUniversityV1Config()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v9, v1, v2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v9

    invoke-static {v9}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v13}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v9

    invoke-static/range {p8 .. p8}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v13

    invoke-static/range {p12 .. p12}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v34

    invoke-static/range {v37 .. v37}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v37

    invoke-static/range {p3 .. p3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v44

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    invoke-static {v12}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v38

    invoke-static/range {p13 .. p13}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v45

    invoke-static/range {v35 .. v35}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v35

    invoke-static/range {v36 .. v36}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v36

    invoke-static/range {p2 .. p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v46

    invoke-static/range {v39 .. v39}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v39

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    invoke-static {v4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v47

    move-object/from16 p2, v1

    const/16 v1, 0x1b

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    const/16 v32, 0x0

    aput-object p7, v1, v32

    aput-object v14, v1, v20

    const/16 v28, 0x2

    aput-object v10, v1, v28

    const/16 v31, 0x3

    aput-object v15, v1, v31

    aput-object v40, v1, v33

    const/16 v30, 0x5

    aput-object v41, v1, v30

    const/16 v29, 0x6

    aput-object v42, v1, v29

    const/16 v27, 0x7

    aput-object v3, v1, v27

    const/16 v26, 0x8

    aput-object p5, v1, v26

    const/16 v25, 0x9

    aput-object v43, v1, v25

    const/16 v23, 0xa

    aput-object p2, v1, v23

    aput-object v2, v1, p18

    const/16 v24, 0xc

    aput-object v9, v1, v24

    const/16 v22, 0xd

    aput-object v13, v1, v22

    const/16 v21, 0xe

    aput-object v34, v1, v21

    const/16 v19, 0xf

    aput-object v37, v1, v19

    const/16 v18, 0x10

    aput-object v44, v1, v18

    const/16 v17, 0x11

    aput-object v12, v1, v17

    const/16 v16, 0x12

    aput-object v38, v1, v16

    const/16 v2, 0x13

    aput-object v45, v1, v2

    const/16 v2, 0x14

    aput-object v35, v1, v2

    const/16 v2, 0x15

    aput-object v36, v1, v2

    const/16 v2, 0x16

    aput-object v46, v1, v2

    const/16 v2, 0x17

    aput-object v39, v1, v2

    const/16 v2, 0x18

    aput-object v7, v1, v2

    const/16 v2, 0x19

    aput-object v4, v1, v2

    const/16 v2, 0x1a

    aput-object v47, v1, v2

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->q2:Ljava/util/ArrayList;

    invoke-interface {v8}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static/range {p14 .. p14}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v5

    const/4 v13, 0x5

    new-array v7, v13, [Landroidx/lifecycle/LiveData;

    const/16 v32, 0x0

    aput-object v2, v7, v32

    aput-object v3, v7, v20

    const/16 v28, 0x2

    aput-object v4, v7, v28

    const/16 v31, 0x3

    aput-object v11, v7, v31

    aput-object v5, v7, v33

    invoke-static {v7}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ls40/t4;

    move/from16 v3, v20

    invoke-direct {v2, v0, v3}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->r2:Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v0}, Ls40/w5;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Ls40/s4;

    invoke-direct {v4, v0, v3}, Ls40/s4;-><init>(Ls40/w5;I)V

    invoke-static {v2, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/n2;

    const/16 v14, 0x10

    invoke-direct {v3, v1, v14}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lqj2/y1;

    const/16 v14, 0x11

    invoke-direct {v4, v3, v14}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v1, v0, Ls40/w5;->s2:Landroidx/lifecycle/f1;

    new-instance v1, Ls40/t4;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Ls31/w0;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Ls31/w0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->t2:Laf3/n;

    new-instance v1, Ls31/w0;

    move/from16 v2, p18

    invoke-direct {v1, v2}, Ls31/w0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ls40/w5;->u2:Laf3/n;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Ls40/u4;

    invoke-direct {v4, v0, v3}, Ls40/u4;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ls40/b5;

    invoke-direct {v2, v0, v3}, Ls40/b5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Ls40/v4;

    invoke-direct {v6, v0, v3}, Ls40/v4;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ls40/b5;

    invoke-direct {v2, v0, v3}, Ls40/b5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls40/r5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls40/r5;

    iget v1, v0, Ls40/r5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls40/r5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls40/r5;

    invoke-direct {v0, p0, p1}, Ls40/r5;-><init>(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls40/r5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls40/r5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls40/r5;->u:Ls40/w5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcBuyAgainFeatureConfig()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput-object p0, v0, Ls40/r5;->u:Ls40/w5;

    iput v3, v0, Ls40/r5;->x:I

    iget-object v2, p0, Ls40/w5;->r1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/firebase/api/model/BuyAgainConfig;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/BuyAgainConfig;->getEnabled()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/BuyAgainConfig;->getEnabledRegions()Ljava/util/List;

    move-result-object v0

    :cond_6
    iget-object p1, p0, Ls40/w5;->k0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Ls40/w5;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    if-eqz p0, :cond_b

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    const-string p0, ""

    :cond_a
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_5

    :cond_b
    :goto_4
    move p0, v1

    :goto_5
    if-eqz v2, :cond_c

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    move v3, v1

    :goto_6
    const-string p0, "enable_buy_again"

    invoke-interface {p1, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls40/u5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls40/u5;

    iget v1, v0, Ls40/u5;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls40/u5;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls40/u5;

    invoke-direct {v0, p0, p1}, Ls40/u5;-><init>(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls40/u5;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls40/u5;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls40/u5;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Ls40/u5;->u:Ls40/w5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls40/u5;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Ls40/u5;->u:Ls40/w5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/w5;->G1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Loe/r4;->PASSKEY_SETUP_ENABLE:Loe/r4;

    iput-object p0, v0, Ls40/u5;->u:Ls40/w5;

    iput-object p1, v0, Ls40/u5;->v:Landroidx/lifecycle/MutableLiveData;

    iput v5, v0, Ls40/u5;->y:I

    iget-object v6, p0, Ls40/w5;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v6, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v2, Ls40/w5;->x1:Lco/mona/android/feature/passkeys/api/usecase/e;

    sget-object v6, Lco/mona/android/feature/passkeys/api/data/model/PasskeyPopupScene;->HOME:Lco/mona/android/feature/passkeys/api/data/model/PasskeyPopupScene;

    iput-object v2, v0, Ls40/u5;->u:Ls40/w5;

    iput-object p0, v0, Ls40/u5;->v:Landroidx/lifecycle/MutableLiveData;

    iput v4, v0, Ls40/u5;->y:I

    check-cast p1, Lna0/m;

    invoke-virtual {p1, v6, v0}, Lna0/m;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyPopupScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v0

    :cond_7
    move-object v0, v2

    move v5, v3

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls40/w5;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_8
    iget-object p0, v0, Ls40/w5;->H1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls40/i5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls40/i5;

    iget v1, v0, Ls40/i5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls40/i5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls40/i5;

    invoke-direct {v0, p0, p1}, Ls40/i5;-><init>(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls40/i5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls40/i5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls40/i5;->u:Ls40/w5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/w5;->l0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getLevelUpOnboardingEnabling()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    iput-object p0, v0, Ls40/i5;->u:Ls40/w5;

    iput v3, v0, Ls40/i5;->x:I

    iget-object v2, p0, Ls40/w5;->D1:Lzp1/j;

    check-cast v2, Lbr1/j1;

    invoke-virtual {v2, p1, v0}, Lbr1/j1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ls40/w5;->l0:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLevelUpOnboardingEnabling(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object p1, p0, Ls40/w5;->I1:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    iget-object p0, p0, Ls40/w5;->J1:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ls40/f;->LEVEL_UP_ONBOARDING:Ls40/f;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ls40/w5;->N1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ls40/h5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls40/h5;

    iget v3, v2, Ls40/h5;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls40/h5;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls40/h5;

    invoke-direct {v2, v1, v0}, Ls40/h5;-><init>(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Ls40/h5;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls40/h5;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Ls40/h5;->u:Ls40/w5;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Ls40/w5;->r1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcHiddenWebViewUrl()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v4

    iput-object v1, v2, Ls40/h5;->u:Ls40/w5;

    iput v5, v2, Ls40/h5;->x:I

    invoke-interface {v0, v4, v2}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    return-object v0

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "HomeViewModel_getHiddenWebViewUrl"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    const-string v0, ""

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Ls40/w5;->m2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Ls40/w5;->f2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
