.class public final Ljc0/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/n0;

.field public final c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

.field public final d0:Lqd0/y;

.field public final e0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/f0;

.field public final f0:Lmc0/c;

.field public final g0:Lmc0/b;

.field public final h0:Lmd/a;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/n0;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;Lqd0/y;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/f0;Lmc0/c;Lmc0/b;Lge0/c;Lmd/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Ljc0/y;->b0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/n0;

    iput-object v2, v0, Ljc0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    move-object/from16 v5, p3

    iput-object v5, v0, Ljc0/y;->d0:Lqd0/y;

    iput-object v3, v0, Ljc0/y;->e0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/f0;

    iput-object v4, v0, Ljc0/y;->f0:Lmc0/c;

    move-object/from16 v5, p6

    iput-object v5, v0, Ljc0/y;->g0:Lmc0/b;

    move-object/from16 v5, p8

    iput-object v5, v0, Ljc0/y;->h0:Lmd/a;

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v6, v6, v7}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Ljc0/y;->i0:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    iput-object v5, v0, Ljc0/y;->j0:Lkotlinx/coroutines/flow/i;

    new-instance v5, Lj82/g;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lj82/g;-><init>(I)V

    move-object/from16 v7, p9

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Ljc0/k;

    invoke-direct {v9}, Ljc0/k;-><init>()V

    invoke-static {v5, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v7, Lia1/f;

    const/16 v9, 0xb

    invoke-direct {v7, v5, v0, v9}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s0;

    const/4 v9, 0x4

    invoke-direct {v5, v9, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v10, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->g:Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->h:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->j:Leg3/s;

    invoke-static {v11, v10, v1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v5, Lia1/f;

    const/16 v10, 0xc

    invoke-direct {v5, v1, v0, v10}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m0;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/j0;

    invoke-direct {v3, v9, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v10, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m0;->e:Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m0;->f:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m0;->d:Lc80/b;

    invoke-static {v11, v1, v10, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v10, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/s;

    invoke-direct {v3, v9, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v9, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->f:Leg3/s;

    iget-object v10, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->e:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->c:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v9, v10, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    move-object v3, v4

    check-cast v3, Lmc0/e;

    new-instance v4, Lmc0/d;

    const/4 v9, 0x3

    invoke-direct {v4, v9, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    iget-object v11, v3, Lmc0/e;->a:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v3, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v12, 0x12

    invoke-direct {v10, v3, v11, v4, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ljc0/x;

    invoke-direct {v3, v0, v6}, Ljc0/x;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v3

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    move-object/from16 p5, v10

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljc0/i;

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState;

    const/16 v19, 0x7f

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    const/4 v7, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v5

    move/from16 p5, v7

    move-object/from16 p6, v12

    move/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;-><init>(ZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;-><init>(ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Ljc0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;)V

    move-object/from16 v3, p1

    invoke-static {v1, v2, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljc0/y;->k0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v1, p7

    check-cast v1, Lge0/d;

    invoke-virtual {v1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljc0/y;->l0:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljc0/q;

    invoke-direct {v2, v0, v6}, Ljc0/q;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Z)V
    .locals 12

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljc0/y;->l0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getDisplayTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantReference()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v3, "shop_directory"

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackShopDirectoryPayMerchantSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljc0/y;->g0:Lmc0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmc0/a;->c:Lmc0/a;

    sget-object v2, Lmc0/a;->d:Lmc0/a;

    sget-object v3, Lmc0/a;->b:Lmc0/a;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getPromoCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x1

    xor-int/2addr p2, v4

    if-ne p2, v4, :cond_1

    move-object p2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v6

    :cond_2
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->ACCOR_POINT:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    if-eq v6, p2, :cond_3

    iget-object p2, v0, Lmc0/b;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isPrefShowShopDirectoryConfirmationDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->updateShowShopDirectoryConfirmationDialog()V

    move-object p2, v2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ljc0/y;->f0:Lmc0/c;

    if-eqz v0, :cond_5

    check-cast v3, Lmc0/e;

    iget-object v0, v3, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v4

    goto :goto_2

    :cond_5
    move-object v4, p1

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v3, Lmc0/e;

    iget-object p1, v3, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v7, 0x19

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Ljc0/y;->i0:Lcg3/l;

    new-instance p2, Ljc0/f;

    invoke-direct {p2, v4}, Ljc0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lmc0/e;

    :cond_8
    iget-object p1, v3, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_9
    iget-object p1, v3, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
