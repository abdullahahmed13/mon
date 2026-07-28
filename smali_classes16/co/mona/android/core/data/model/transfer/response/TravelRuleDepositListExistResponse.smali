.class public final Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0007R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "isListExists",
        "",
        "isCryptoDustExists",
        "<init>",
        "(ZZ)V",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isCryptoDustExists:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_dust_exists"
    .end annotation
.end field

.field private final isListExists:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list_exists"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    iput-boolean p2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;ZZILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->copy(ZZ)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    return v0
.end method

.method public final copy(ZZ)Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCryptoDustExists()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    return v0
.end method

.method public final isListExists()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isListExists:Z

    iget-boolean v1, p0, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;->isCryptoDustExists:Z

    const-string v2, "TravelRuleDepositListExistResponse(isListExists="

    const-string v3, ", isCryptoDustExists="

    const-string v4, ")"

    invoke-static {v2, v3, v4, v0, v1}, Lcc/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
