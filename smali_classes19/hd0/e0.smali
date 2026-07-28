.class public final Lhd0/e0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

.field public final c0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

.field public final d0:Lge0/n;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Ltj/b;

.field public final g0:Lmd/a;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lge0/n;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Lmd/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lhd0/e0;->b0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    iput-object v2, v0, Lhd0/e0;->c0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    iput-object v3, v0, Lhd0/e0;->d0:Lge0/n;

    move-object/from16 v4, p5

    iput-object v4, v0, Lhd0/e0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v4, p6

    iput-object v4, v0, Lhd0/e0;->f0:Ltj/b;

    move-object/from16 v4, p7

    iput-object v4, v0, Lhd0/e0;->g0:Lmd/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v5, v5, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lhd0/e0;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v4, Lhc1/n;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lhc1/n;-><init>(I)V

    move-object/from16 v6, p8

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lgd0/b;

    invoke-direct {v8}, Lgd0/b;-><init>()V

    invoke-static {v4, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    const-string v6, "crypto_pay_shop_directory_landing__title_shops"

    const-string v8, "crypto_pay_crypto_pay_home__header_gift_card"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object/from16 v8, p4

    invoke-virtual {v8, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Ldt/a;

    const/4 v9, 0x3

    const/16 v10, 0x13

    invoke-direct {v8, v9, v10, v5}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v4, v6, v8, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, La22/b1;

    const/16 v6, 0x15

    invoke-direct {v4, v9, v6, v5}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    iget-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->k:Lay0/e;

    const/16 v11, 0x12

    invoke-direct {v6, v8, v2, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lc90/c1;

    const/4 v4, 0x7

    invoke-direct {v2, v6, v4}, Lc90/c1;-><init>(Lal/d;I)V

    new-instance v4, Lb20/f0;

    const/4 v6, 0x4

    const/4 v8, 0x1

    invoke-direct {v4, v6, v8, v5}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v6, v1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->d:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->e:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v8, v1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v4, Lbu0/l;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lbu0/l;-><init>(Lkn/l4;I)V

    new-instance v1, Lai/b0;

    iget-object v3, v3, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x6

    invoke-direct {v1, v3, v6}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v11, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lhd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lhd0/d0;

    invoke-direct {v6, v0, v5}, Lhd0/d0;-><init>(Lhd0/e0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v6

    move-object/from16 p5, v10

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v10, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v7, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhd0/e0;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v5, v5, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lhd0/e0;->k0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lhd0/e0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhd0/y;

    invoke-direct {v2, v0, v5}, Lhd0/y;-><init>(Lhd0/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickGiftCard;

    iget-object v3, v0, Lhd0/e0;->k0:Lcg3/l;

    iget-object v4, v0, Lhd0/e0;->b0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    if-eqz v2, :cond_1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickGiftCard;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickGiftCard;->getGiftCard()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;

    iget-object v4, v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->g:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-direct {v2, v1, v4}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    invoke-interface {v3, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSeeAllShop;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSeeAllShop;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickShop;

    if-eqz v2, :cond_3

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickShop;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickShop;->getShop()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    invoke-interface {v3, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_3
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSeeAllGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSeeAllGiftCard;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_4
    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, ""

    iget-object v8, v0, Lhd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_a

    :cond_5
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;->getQuery()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;->getQuery()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lhd0/e0;->c0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    iget-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->g:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_0

    :cond_6
    iput-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->g:Ljava/lang/String;

    iget-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->f:Lag3/f2;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v8}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v8

    new-instance v9, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;

    invoke-direct {v9, v1, v2, v6}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;-><init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v6, v9, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->f:Lag3/f2;

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;->getQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->e:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v4, v7

    goto :goto_1

    :cond_9
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_a
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSuggestMerchant;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSuggestMerchant;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->SUGGEST_MERCHANT:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v2, v0, Lhd0/e0;->f0:Ltj/b;

    invoke-static {v2, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lhd0/e0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    move-object v7, v6

    :goto_2
    const-string v2, "uuid"

    invoke-virtual {v1, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenSuggestMerchantWebView;

    invoke-direct {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenSuggestMerchantWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_d
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickCancel;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickCancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$NavigateBack;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_e
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchDone;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchDone;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lhd0/z;

    invoke-direct {v3, v0, v1, v6}, Lhd0/z;-><init>(Lhd0/e0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v2, Lce0/m;

    const-string v3, "App Pay Search Term Entered"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "search_term"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v0, Lhd0/e0;->g0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_10
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnFocusSearchField;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnFocusSearchField;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
