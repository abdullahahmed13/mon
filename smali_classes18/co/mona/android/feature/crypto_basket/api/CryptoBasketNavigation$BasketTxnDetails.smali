.class public final Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasketTxnDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;",
        "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 2
    :cond_1
    invoke-direct {p0, p2, p3, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    iget-boolean v1, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BasketTxnDetails(isLegacy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
