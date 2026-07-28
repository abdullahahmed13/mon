.class public final Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\r\u001a\u00020\u000eJ\u0013\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;",
        "Landroid/os/Parcelable;",
        "accountVerified",
        "",
        "cardHolderAuthenticated",
        "<init>",
        "(ZZ)V",
        "getAccountVerified",
        "()Z",
        "getCardHolderAuthenticated",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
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
        "domain_prodRelease"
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
            "Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountVerified:Z

.field private final cardHolderAuthenticated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    iput-boolean p2, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;ZZILjava/lang/Object;)Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->copy(ZZ)Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    return v0
.end method

.method public final copy(ZZ)Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;-><init>(ZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    iget-boolean p1, p1, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccountVerified()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    return v0
.end method

.method public final getCardHolderAuthenticated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    const-string v2, "AssuranceDetailsSpecifications(accountVerified="

    const-string v3, ", cardHolderAuthenticated="

    const-string v4, ")"

    invoke-static {v2, v3, v4, v0, v1}, Lcc/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->accountVerified:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/feature/googlePay/data/response/AssuranceDetailsSpecifications;->cardHolderAuthenticated:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
