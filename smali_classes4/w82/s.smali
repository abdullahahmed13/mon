.class public final Lw82/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei1/d;


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

.field public final b:Lei1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    .line 5
    new-instance v1, Lei1/e;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p0, v0, v1}, Lw82/s;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lei1/d;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lei1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw82/s;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    .line 3
    iput-object p2, p0, Lw82/s;->b:Lei1/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lw82/s;->b:Lei1/d;

    invoke-interface {v0}, Lei1/d;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lw82/s;->b:Lei1/d;

    invoke-interface {v0}, Lei1/d;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw82/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw82/s;

    iget-object v1, p1, Lw82/s;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iget-object v3, p0, Lw82/s;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw82/s;->b:Lei1/d;

    iget-object p1, p1, Lw82/s;->b:Lei1/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw82/s;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw82/s;->b:Lei1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FiatWalletNavigationDialogUiAction(fiatWalletStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw82/s;->a:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogUiAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw82/s;->b:Lei1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
