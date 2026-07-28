.class public final Ljd0/t0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lqd0/q;

.field public final c0:Lqd0/p;

.field public final d0:Ljava/lang/String;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lqd0/q;Lqd0/p;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljd0/t0;->b0:Lqd0/q;

    iput-object p2, p0, Ljd0/t0;->c0:Lqd0/p;

    const-string v0, "CRO"

    iput-object v0, p0, Ljd0/t0;->d0:Ljava/lang/String;

    new-instance v0, Lj82/g;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lj82/g;-><init>(I)V

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Ljd0/m;

    invoke-direct {v2}, Ljd0/m;-><init>()V

    invoke-static {p3, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;-><init>(Ljava/util/ArrayList;ZLco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Translation;Lqd0/o;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ljd0/t0;->e0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lqd0/u;

    new-instance v2, Ljd0/s0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljd0/s0;-><init>(Ljd0/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    iget-object p1, p1, Lqd0/u;->e:Lal/d;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p1, p2, Lqd0/p;->f:Lkn/l4;

    new-instance p2, Ljd0/r0;

    invoke-direct {p2, p0, v3}, Ljd0/r0;-><init>(Ljd0/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;-><init>(Ljava/util/ArrayList;ZLco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Translation;Lqd0/o;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljd0/t0;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action;)V
    .locals 13

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$RefreshCurrencyList;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$RefreshCurrencyList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ljd0/t0;->b0:Lqd0/q;

    iget-object v2, p0, Ljd0/t0;->c0:Lqd0/p;

    if-eqz v0, :cond_2

    check-cast v1, Lqd0/u;

    iget-object v0, v1, Lqd0/u;->c:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lqd0/p;->b:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$SelectWallet;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$SelectWallet;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$SelectWallet;->getWalletItem()Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object v0

    :cond_3
    iget-object p1, v2, Lqd0/p;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, Ljd0/t0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;->getShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;->getPurchaseOption()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;Ljava/util/ArrayList;ZLco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Translation;Lqd0/o;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;->getCashbackRate()Ljava/lang/Double;

    move-result-object p1

    check-cast v1, Lqd0/u;

    iget-object v0, v1, Lqd0/u;->d:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_6
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;->getFiatAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lqd0/p;->c:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v0, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
