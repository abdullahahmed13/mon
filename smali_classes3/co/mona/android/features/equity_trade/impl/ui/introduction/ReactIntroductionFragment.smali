.class public final Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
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

.field public final a1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lv51/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/m;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->A0:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->a1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lvd1/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd1/k;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionActivity;->R:Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object v1

    iget-object v1, v1, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    invoke-interface {v1}, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object v3

    iget-object v3, v3, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v4, :cond_2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketImageUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v4, :cond_3

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p1, v0, v1, v3}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->a1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object p1

    iget-object p1, p1, Lvd1/k;->e0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lv12/f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    instance-of p1, v3, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RecurringTradingBundle is not support crypto payment"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
