.class public final Lyx0/r;
.super Lyx0/t;
.source "SourceFile"


# static fields
.field public static final g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

.field public static final h:Ljava/lang/Object;

.field public static final i:Laf3/n;

.field public static final j:Laf3/n;


# instance fields
.field public final f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyx0/r;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const-string v3, "1"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f153e90

    invoke-direct {v2, v4, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const-string v5, "24"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyx0/r;->h:Ljava/lang/Object;

    new-instance v0, Lys2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lyx0/r;->i:Laf3/n;

    new-instance v0, Lys2/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lyx0/r;->j:Laf3/n;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V
    .locals 1

    const v0, 0x7f1506ba

    invoke-direct {p0, v0}, Lyx0/c0;-><init>(I)V

    iput-object p1, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1

    iget-object v0, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lyx0/r;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    sget-object v0, Lyx0/r;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;->access$getSubScreeners(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyx0/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyx0/r;

    iget-object v1, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object p1, p1, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TopGainers(screener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyx0/r;->f:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
