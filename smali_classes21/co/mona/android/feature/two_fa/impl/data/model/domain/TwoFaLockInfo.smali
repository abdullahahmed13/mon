.class public final Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0005J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;",
        "",
        "twoFaInformation",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;",
        "validationLimited",
        "",
        "validationAvailableAfterSeconds",
        "",
        "failedAttemptsMaximum",
        "<init>",
        "(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)V",
        "getTwoFaInformation",
        "()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;",
        "getValidationLimited",
        "()Z",
        "getValidationAvailableAfterSeconds",
        "()I",
        "getFailedAttemptsMaximum",
        "isActive",
        "isLocked",
        "isInactive",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final failedAttemptsMaximum:I

.field private final twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validationAvailableAfterSeconds:I

.field private final validationLimited:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)V
    .locals 0
    .param p1    # Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    iput-boolean p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    iput p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    iput p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZIIILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->copy(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    return v0
.end method

.method public final copy(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;
    .locals 1
    .param p1    # Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    iget-boolean v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    iget v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    iget p1, p1, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFailedAttemptsMaximum()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    return v0
.end method

.method public final getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    return-object v0
.end method

.method public final getValidationAvailableAfterSeconds()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    return v0
.end method

.method public final getValidationLimited()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isActive()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    invoke-interface {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInactive()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    invoke-interface {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLocked()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    invoke-interface {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->twoFaInformation:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationLimited:Z

    iget v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->validationAvailableAfterSeconds:I

    iget v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->failedAttemptsMaximum:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TwoFaLockInfo(twoFaInformation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validationLimited="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", validationAvailableAfterSeconds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedAttemptsMaximum="

    const-string v1, ")"

    invoke-static {v2, v3, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
