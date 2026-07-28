.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreCheck"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;",
        "",
        "prequalify",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;",
        "qualified",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;",
        "approved",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;",
        "<init>",
        "(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)V",
        "getPrequalify",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;",
        "getQualified",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;",
        "getApproved",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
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


# instance fields
.field private final approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "approved"
    .end annotation
.end field

.field private final prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prequalify"
    .end annotation
.end field

.field private final qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualified"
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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;-><init>(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;-><init>(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->copy(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;-><init>(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getApproved()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    return-object v0
.end method

.method public final getPrequalify()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    return-object v0
.end method

.method public final getQualified()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->prequalify:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckPrequalify;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->qualified:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckQualified;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheck;->approved:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$PreCheckApproved;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PreCheck(prequalify="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualified="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", approved="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
