.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;",
        "",
        "id",
        "",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "points",
        "",
        "kind",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
        "getPoints",
        "()I",
        "getKind",
        "pointHistoryKind",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;",
        "getPointHistoryKind",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kind:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kind"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final points:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation
.end field

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    iput p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->copy(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component3()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final getPointHistoryKind()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;->Companion:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind$Companion;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;

    move-result-object v0

    return-object v0
.end method

.method public final getPoints()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    return v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->createdAt:Ljava/util/Date;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->updatedAt:Ljava/util/Date;

    iget v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->points:I

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->kind:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AirdropArenaPointHistory(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
