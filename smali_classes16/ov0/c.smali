.class public final Lov0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov0/d;


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0/c;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lov0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lov0/c;

    iget-object v1, p0, Lov0/c;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object p1, p1, Lov0/c;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lov0/c;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartSetup(wallet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lov0/c;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
