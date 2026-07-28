.class public final Lyx0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyx0/m1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyx0/m1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/v0;->a:Lyx0/m1;

    iput-object p2, p0, Lyx0/v0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lvx0/b;

    iget-object v1, p0, Lyx0/v0;->a:Lyx0/m1;

    move-object v2, v1

    iget-object v1, v2, Lyx0/m1;->p:Lyw/d;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v2, Lyx0/m1;->s:Z

    if-eqz v4, :cond_0

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->IRA_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;

    :goto_0
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    move-object v2, v3

    goto :goto_1

    :cond_0
    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->TRADE_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lyx0/v0;->b:Ljava/lang/String;

    iget-object v5, v5, Lyx0/m1;->v:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lvx0/b;-><init>(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
