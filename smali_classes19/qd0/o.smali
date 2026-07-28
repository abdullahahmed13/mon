.class public final Lqd0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/math/BigDecimal;

.field public final c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(ZLjava/math/BigDecimal;Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqd0/o;->a:Z

    iput-object p2, p0, Lqd0/o;->b:Ljava/math/BigDecimal;

    iput-object p3, p0, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lqd0/o;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lqd0/o;->e:Z

    return-void
.end method

.method public static a(Lqd0/o;)Lqd0/o;
    .locals 3

    new-instance v0, Lqd0/o;

    const/4 v1, 0x1

    iget-object v2, p0, Lqd0/o;->b:Ljava/math/BigDecimal;

    iget-object p0, p0, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v0, v1, v2, p0}, Lqd0/o;-><init>(ZLjava/math/BigDecimal;Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqd0/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqd0/o;

    iget-boolean v0, p1, Lqd0/o;->a:Z

    iget-boolean v1, p0, Lqd0/o;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqd0/o;->b:Ljava/math/BigDecimal;

    iget-object v1, p1, Lqd0/o;->b:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iget-object p1, p1, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqd0/o;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lqd0/o;->b:Ljava/math/BigDecimal;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectWalletState(loadingWalletRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lqd0/o;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqd0/o;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedWalletItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqd0/o;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
