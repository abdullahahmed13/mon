.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandleResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0004H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u00c6\u0001J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent;",
        "Landroid/os/Parcelable;",
        "purchaseResult",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)V",
        "getPurchaseResult",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->copy(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;
    .locals 1
    .param p1    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPurchaseResult()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HandleResult(purchaseResult="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->purchaseResult:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
