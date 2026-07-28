.class public final Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u000c\u001a\u00020\rJ\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\rH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;",
        "hasOtherProviders",
        "",
        "isPopupEnabled",
        "<init>",
        "(ZZ)V",
        "getHasOtherProviders",
        "()Z",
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
            "Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasOtherProviders:Z

.field private final isPopupEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;ZZILjava/lang/Object;)Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->copy(ZZ)Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    return v0
.end method

.method public final copy(ZZ)Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;-><init>(ZZ)V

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
    instance-of v1, p1, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    iget-boolean v1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    iget-boolean v3, p1, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHasOtherProviders()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    iget-boolean v1, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    const-string v2, "LaunchSignicatKycInput(hasOtherProviders="

    const-string v3, ", isPopupEnabled="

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

    iget-boolean p2, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->hasOtherProviders:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;->isPopupEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
