.class public final Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;",
        "",
        "address",
        "Lco/mona/android/feature/card_legacy/model/response/AuAddress;",
        "differentAddressForShipping",
        "",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)V",
        "getAddress",
        "()Lco/mona/android/feature/card_legacy/model/response/AuAddress;",
        "getDifferentAddressForShipping",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final differentAddressForShipping:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "different_address_for_shipping"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/model/response/AuAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;Lco/mona/android/feature/card_legacy/model/response/AuAddress;ZILjava/lang/Object;)Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->copy(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card_legacy/model/response/AuAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;
    .locals 1
    .param p1    # Lco/mona/android/feature/card_legacy/model/response/AuAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAddress()Lco/mona/android/feature/card_legacy/model/response/AuAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    return-object v0
.end method

.method public final getDifferentAddressForShipping()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->address:Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;->differentAddressForShipping:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AuAddressRequest(address="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", differentAddressForShipping="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
