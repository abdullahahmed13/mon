.class public final synthetic Ltx/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqi/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltx/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltx/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltx/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltx/h;->i:Ljava/lang/Object;

    iput-object p6, p0, Ltx/h;->f:Ljava/lang/Object;

    iput-object p7, p0, Ltx/h;->g:Ljava/lang/Object;

    iput-object p8, p0, Ltx/h;->o:Ljava/lang/Object;

    iput-object p9, p0, Ltx/h;->j:Ljava/lang/Object;

    iput-object p10, p0, Ltx/h;->k:Ljava/lang/Object;

    iput-object p11, p0, Ltx/h;->l:Ljava/lang/Object;

    iput-object p12, p0, Ltx/h;->m:Ljava/lang/Object;

    iput-object p13, p0, Ltx/h;->n:Ljava/lang/Object;

    iput-object p14, p0, Ltx/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/runtime/State;Lov/h;Landroid/view/ViewGroup;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;Llb2/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltx/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltx/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltx/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltx/h;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltx/h;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltx/h;->h:Ljava/lang/Object;

    iput-object p8, p0, Ltx/h;->i:Ljava/lang/Object;

    iput-object p9, p0, Ltx/h;->j:Ljava/lang/Object;

    iput-object p10, p0, Ltx/h;->k:Ljava/lang/Object;

    iput-object p11, p0, Ltx/h;->l:Ljava/lang/Object;

    iput-object p12, p0, Ltx/h;->m:Ljava/lang/Object;

    iput-object p13, p0, Ltx/h;->n:Ljava/lang/Object;

    iput-object p14, p0, Ltx/h;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltx/h;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v2, Lyh2/r;->SECTION_BANNER_WIDGET:Lyh2/r;

    new-instance p1, Lyh2/w;

    iget-object v0, p0, Ltx/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget-object v3, p0, Ltx/h;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/State;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v3, v4}, Lyh2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x5c663b96

    const/4 v11, 0x1

    invoke-static {v3, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v2, Lyh2/r;->SECTION_OPEN_POSITION_WIDGET:Lyh2/r;

    new-instance v3, Lyh2/x;

    iget-object p1, p0, Ltx/h;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lov/h;

    iget-object p1, p0, Ltx/h;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/State;

    iget-object p1, p0, Ltx/h;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    iget-object p1, p0, Ltx/h;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llb2/t;

    iget-object p1, p0, Ltx/h;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Llb2/t;

    invoke-direct/range {v3 .. v8}, Lyh2/x;-><init>(Lov/h;Landroid/view/ViewGroup;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;)V

    const p1, -0x1635e33

    invoke-static {p1, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v2, Lyh2/r;->SECTION_STRIKES:Lyh2/r;

    new-instance v3, Lyh2/c0;

    iget-object p1, p0, Ltx/h;->m:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Llb2/t;

    iget-object p1, p0, Ltx/h;->n:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/State;

    iget-object p1, p0, Ltx/h;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llb2/t;

    iget-object p1, p0, Ltx/h;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llb2/t;

    iget-object p1, p0, Ltx/h;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Llb2/t;

    iget-object p1, p0, Ltx/h;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Llb2/t;

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, Lyh2/c0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;)V

    const p1, -0x6f775132

    invoke-static {p1, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v2, Lyh2/r;->SECTION_UPDOWNS:Lyh2/r;

    new-instance p1, Lyh2/w;

    iget-object v3, p0, Ltx/h;->o:Ljava/lang/Object;

    check-cast v3, Llb2/t;

    invoke-direct {p1, v3, v0}, Lyh2/w;-><init>(Llb2/t;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;)V

    const v0, 0x2274bbcf

    invoke-static {v0, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v4, Lyh2/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Ltx/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getTokenUpgradeBannerState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;->isShow()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Ltx/j;

    iget-object v2, p0, Ltx/h;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltx/h;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2, v3}, Ltx/j;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x2079798c

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    new-instance v1, Ltx/k;

    iget-object v2, p0, Ltx/h;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2}, Ltx/k;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x3ee9bcaf

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ltx/l;

    invoke-direct {v1, p1}, Ltx/l;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;)V

    const v2, -0x6145d8e8

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ltx/m;

    invoke-direct {v1, p1}, Ltx/m;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;)V

    const v2, 0x51cc5e77

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ltx/n;

    iget-object v2, p0, Ltx/h;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v2}, Ltx/n;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x4de95d6

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ltx/q;

    iget-object v2, p0, Ltx/h;->o:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lqi/f0;

    iget-object v2, p0, Ltx/h;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ltx/h;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltx/h;->g:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ltx/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqi/f0;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x480f32cb

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getStakeRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;->getStakeBonusRewardState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v8, Ltx/s;

    iget-object v1, p0, Ltx/h;->m:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ltx/h;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ltx/h;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ltx/h;->l:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v13}, Ltx/s;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0xe4510f7

    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getCryptoPerformanceCardUiModels()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lb20/y;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v4, Lb20/z;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lb20/z;-><init>(Ltf3/b;I)V

    const v1, 0x2fd4df92

    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v3, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v1, Ltx/t;

    iget-object v2, p0, Ltx/h;->h:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2}, Ltx/t;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;)V

    const p1, 0x6b030494

    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
