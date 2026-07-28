.class public final Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0016B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J&\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;",
        "",
        "isClaimable",
        "",
        "reason",
        "Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;",
        "<init>",
        "(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getReason",
        "()Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Reason",
        "feature_reward_prodRelease"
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
.field private final isClaimable:Ljava/lang/Boolean;

.field private final reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->copy(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReason()Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isClaimable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->isClaimable:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;->reason:Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Status(isClaimable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
