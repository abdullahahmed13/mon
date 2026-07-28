.class public final Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;",
        "",
        "walletProvider",
        "",
        "payload",
        "Lco/mona/android/feature/card_legacy/model/request/Payload;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)V",
        "getWalletProvider",
        "()Ljava/lang/String;",
        "getPayload",
        "()Lco/mona/android/feature/card_legacy/model/request/Payload;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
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
.field private final payload:Lco/mona/android/feature/card_legacy/model/request/Payload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_provider"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card_legacy/model/request/Payload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 4
    const-string p1, "google_pay"

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->copy(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card_legacy/model/request/Payload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card_legacy/model/request/Payload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPayload()Lco/mona/android/feature/card_legacy/model/request/Payload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    return-object v0
.end method

.method public final getWalletProvider()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/model/request/Payload;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->walletProvider:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;->payload:Lco/mona/android/feature/card_legacy/model/request/Payload;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GooglePayProvisionPayloadRequest(walletProvider="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
