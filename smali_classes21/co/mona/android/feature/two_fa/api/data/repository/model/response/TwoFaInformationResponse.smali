.class public final Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;
.super Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J<\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
        "twoFaInformation",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;",
        "validationLimited",
        "",
        "validationAvailableAfterSeconds",
        "",
        "failedAttemptsMaximum",
        "<init>",
        "(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getTwoFaInformation",
        "()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;",
        "getValidationLimited",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getValidationAvailableAfterSeconds",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getFailedAttemptsMaximum",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final failedAttemptsMaximum:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_attempts_maximum"
    .end annotation
.end field

.field private final twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validationAvailableAfterSeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validation_available_after_seconds"
    .end annotation
.end field

.field private final validationLimited:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validation_limited"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    .line 7
    iput-object p3, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    .line 8
    iput-object p4, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 2
    new-instance p1, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    const/4 p6, 0x3

    invoke-direct {p1, v0, v0, p6, v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->copy(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getFailedAttemptsMaximum()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    move-result-object v0

    return-object v0
.end method

.method public getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    return-object v0
.end method

.method public getValidationAvailableAfterSeconds()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValidationLimited()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationLimited:Ljava/lang/Boolean;

    iget-object v2, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->validationAvailableAfterSeconds:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->failedAttemptsMaximum:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TwoFaInformationResponse(twoFaInformation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validationLimited="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validationAvailableAfterSeconds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedAttemptsMaximum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
