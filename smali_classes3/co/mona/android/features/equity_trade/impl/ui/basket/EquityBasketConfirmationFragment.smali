.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lch2/z3;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->A0:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/features/equity_trade/impl/ui/basket/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, La61/u;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->a1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/p;

    invoke-direct {p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/p;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;)V

    const p2, -0x1daf0745

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v2

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/r;

    iget-object v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/r;->a:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->isBuyByCrypto()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lrd1/u0;->CryptoTrade:Lrd1/u0;

    goto :goto_0

    :cond_0
    sget-object p1, Lrd1/u0;->EquityTrade:Lrd1/u0;

    :goto_0
    iput-object p1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->isBuyByCrypto()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {p2, v6, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->getAssetDetailList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v6

    :goto_1
    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getAllocationUpdateType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne p2, v0, :cond_d

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v4, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getSide()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;

    if-eqz v5, :cond_6

    move v4, v0

    :goto_2
    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    move v0, v3

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getSide()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;

    if-eqz p2, :cond_9

    :goto_3
    if-eqz v4, :cond_a

    if-nez v0, :cond_a

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    goto :goto_5

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_b

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    goto :goto_5

    :cond_b
    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    :cond_d
    :goto_5
    iput-object p2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity_trade/impl/ui/basket/w0;

    invoke-direct {p2, v2, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/w0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {p1, v6, v6, p2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v6, v6, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
