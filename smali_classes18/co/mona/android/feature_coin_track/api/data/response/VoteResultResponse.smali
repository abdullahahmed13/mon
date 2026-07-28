.class public final Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ:\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "isEnabled",
        "",
        "isVoted",
        "positivePercentage",
        "",
        "negativePercentage",
        "<init>",
        "(ZZLjava/lang/Integer;Ljava/lang/Integer;)V",
        "()Z",
        "getPositivePercentage",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getNegativePercentage",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZZLjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final isEnabled:Z

.field private final isVoted:Z

.field private final negativePercentage:Ljava/lang/Integer;

.field private final positivePercentage:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->copy(ZZLjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNegativePercentage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPositivePercentage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    return v0
.end method

.method public final isVoted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->isVoted:Z

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->positivePercentage:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->negativePercentage:Ljava/lang/Integer;

    const-string v4, "VoteResultResponse(isEnabled="

    const-string v5, ", isVoted="

    const-string v6, ", positivePercentage="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", negativePercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
