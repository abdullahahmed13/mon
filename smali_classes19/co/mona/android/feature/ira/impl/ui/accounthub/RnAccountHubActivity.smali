.class public final Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lg50/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lg50/i0;",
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
.field public static final b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lo50/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->O:Laf3/n;

    new-instance v0, Lo50/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->P:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lo50/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->R:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->S:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->T:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->U:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->V:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->W:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->X:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lo50/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo50/k;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Z:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final o(Lw90/a2;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lg50/n;->d:Lg50/n;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    instance-of v2, v0, Lg50/c0;

    iget-object v3, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->V:Ljava/lang/Object;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    check-cast v0, Lg50/c0;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw/b;

    check-cast v2, Lzw/q;

    iget-object v2, v2, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-eq v2, v6, :cond_1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw/b;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v2, Lzw/q;

    iput-object v3, v2, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    :cond_1
    iget-object v2, v0, Lg50/c0;->e:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lo50/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    sget-object v3, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    sget-object v9, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    sget-object v11, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/16 v14, 0x37

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    :goto_1
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lo50/i;

    iget-object v0, v0, Lg50/c0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v6, v1, v2, v0, v5}, Lo50/i;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v2, v0, Lg50/b0;

    if-eqz v2, :cond_6

    check-cast v0, Lg50/b0;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lo50/h;

    iget-object v0, v0, Lg50/b0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v3, v1, v0, v5}, Lo50/h;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of v2, v0, Lg50/a0;

    if-eqz v2, :cond_7

    check-cast v0, Lg50/a0;

    iget-object v2, v0, Lg50/a0;->e:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lo50/g;

    iget-object v0, v0, Lg50/a0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v6, v1, v2, v0, v5}, Lo50/g;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    instance-of v2, v0, Lg50/v;

    if-eqz v2, :cond_8

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lo50/c;

    invoke-direct {v3, v1, v0, v5}, Lo50/c;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lw90/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    instance-of v2, v0, Lg50/h0;

    if-eqz v2, :cond_9

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lo50/d;

    invoke-direct {v3, v1, v0, v5}, Lo50/d;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lw90/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_9
    instance-of v2, v0, Lg50/t;

    iget-object v6, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->U:Ljava/lang/Object;

    if-eqz v2, :cond_b

    check-cast v0, Lg50/t;

    iget-object v9, v0, Lg50/t;->e:Ljava/lang/String;

    iget-object v10, v0, Lg50/t;->f:Ljava/lang/String;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw/a;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    iget-object v0, v0, Lg50/t;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    move-object v12, v5

    const/4 v13, 0x0

    const/16 v8, 0x14

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ira_account_page"

    const/16 v5, 0x18

    const/4 v4, 0x0

    move-object v0, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :cond_b
    instance-of v1, v0, Lg50/p;

    if-eqz v1, :cond_e

    check-cast v0, Lg50/p;

    iget-object v1, v0, Lg50/p;->f:Ljava/lang/String;

    iget-object v2, v0, Lg50/p;->g:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw/b;

    check-cast v4, Lzw/q;

    iget-object v4, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-eq v4, v7, :cond_c

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw/b;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    :cond_c
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    iget-object v6, v0, Lg50/p;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-object v0, v0, Lg50/p;->e:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v5, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    const-string v3, "ira_account_page"

    const/16 v5, 0x18

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :cond_e
    move-object/from16 v1, p0

    instance-of v2, v0, Lg50/r;

    if-eqz v2, :cond_f

    check-cast v0, Lg50/r;

    iget-object v2, v0, Lg50/r;->e:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lo50/f;

    iget-object v0, v0, Lg50/r;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v6, v1, v2, v0, v5}, Lo50/f;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_f
    instance-of v2, v0, Lg50/u;

    if-eqz v2, :cond_10

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lo50/e;

    invoke-direct {v3, v1, v0, v5}, Lo50/e;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lw90/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_10
    sget-object v2, Lg50/g0;->d:Lg50/g0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup1/a;

    const-string v2, "resubscribe"

    invoke-interface {v0, v1, v2}, Lup1/a;->navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v2, Lg50/h;->d:Lg50/h;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, v1}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x24000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_12
    iget-object v0, v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_13
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v0}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/facebook/react/ReactHost;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e00bf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "DEEPLINK_DATA"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    if-eqz v2, :cond_3

    const-string v3, "action"

    invoke-virtual {v2}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->getSubAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "subAction"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->getQuery()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "query"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v2, "IRAAccountPage"

    invoke-virtual {v0, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v1, v3, v0, p1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->c(Lg50/i0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->a(Lg50/i0;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
