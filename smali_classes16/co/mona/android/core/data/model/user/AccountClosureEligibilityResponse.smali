.class public final Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;,
        Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;,
        Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u001f !B)\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;",
        "",
        "eligibility",
        "",
        "error",
        "",
        "meta",
        "Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;",
        "<init>",
        "(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V",
        "getEligibility",
        "()Z",
        "setEligibility",
        "(Z)V",
        "getError",
        "()Ljava/lang/String;",
        "setError",
        "(Ljava/lang/String;)V",
        "getMeta",
        "()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;",
        "setMeta",
        "(Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Meta",
        "UnsatisfiedRequirementKey",
        "LocalizationKeyInfo",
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
.field private eligibility:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eligibility"
    .end annotation
.end field

.field private error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;-><init>(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;-><init>(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;ILjava/lang/Object;)Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->copy(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;-><init>(ZLjava/lang/String;Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEligibility()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setEligibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    return-void
.end method

.method public final setMeta(Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->eligibility:Z

    iget-object v1, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->error:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->meta:Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    const-string v3, "AccountClosureEligibilityResponse(eligibility="

    const-string v4, ", error="

    const-string v5, ", meta="

    invoke-static {v3, v4, v1, v5, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
