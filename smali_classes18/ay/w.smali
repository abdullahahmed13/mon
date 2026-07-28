.class public final Lay/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/util/List;

.field public final c0:Ljy/f;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjy/f;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lay/w;->b0:Ljava/util/List;

    iput-object p3, p0, Lay/w;->c0:Ljy/f;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    new-instance p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;

    invoke-static {p2}, Lay/w;->z(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lay/w;->A(Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Ltf3/b;

    move-result-object p1

    invoke-direct {p3, p2, v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lay/w;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lay/w;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static z(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    sget-object v0, Lay/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f151019

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f15101a

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;)Ltf3/b;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, La2/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La2/h;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    sget-object v2, Lay/v;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lay/w;->c0:Ljy/f;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getActivationTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljy/f;->a(Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    if-eqz v3, :cond_0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;->getDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f151028

    invoke-direct {v3, v5, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v5, 0x7f151027

    invoke-direct {v3, v5, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getEstRewardApr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f151044

    invoke-direct {v3, v5, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoCoin;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoCoin;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    return-object p1
.end method
