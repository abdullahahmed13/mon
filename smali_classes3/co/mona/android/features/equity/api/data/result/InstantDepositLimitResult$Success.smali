.class public final Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J7\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;",
        "Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;",
        "enabled",
        "",
        "eligibleLimit",
        "Lco/mona/android/core/data/model/Amount;",
        "usedLimit",
        "unsettledAmount",
        "<init>",
        "(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getEnabled",
        "()Z",
        "getEligibleLimit",
        "()Lco/mona/android/core/data/model/Amount;",
        "getUsedLimit",
        "getUnsettledAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final eligibleLimit:Lco/mona/android/core/data/model/Amount;

.field private final enabled:Z

.field private final unsettledAmount:Lco/mona/android/core/data/model/Amount;

.field private final usedLimit:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->copy(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;-><init>(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEligibleLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    return v0
.end method

.method public final getUnsettledAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->enabled:Z

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->eligibleLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->usedLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->unsettledAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Success(enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unsettledAmount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
