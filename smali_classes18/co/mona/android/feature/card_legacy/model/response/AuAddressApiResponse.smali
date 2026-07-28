.class public final Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "address",
        "Lco/mona/android/feature/card_legacy/model/response/AuAddress;",
        "addressVerification",
        "",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)V",
        "getAddress",
        "()Lco/mona/android/feature/card_legacy/model/response/AuAddress;",
        "getAddressVerification",
        "()Ljava/lang/String;",
        "stateEnum",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        "getStateEnum",
        "()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private final addressVerification:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address_verification"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    new-instance v0, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    const-string p2, ""

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->copy(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card_legacy/model/response/AuAddress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAddress()Lco/mona/android/feature/card_legacy/model/response/AuAddress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    return-object v0
.end method

.method public final getAddressVerification()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->addressVerification:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AuAddressApiResponse(address="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addressVerification="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
