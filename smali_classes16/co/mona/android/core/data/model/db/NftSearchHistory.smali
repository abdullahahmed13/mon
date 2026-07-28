.class public final Lco/mona/android/core/data/model/db/NftSearchHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001)BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003J_\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010$\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/NftSearchHistory;",
        "",
        "assetId",
        "",
        "editionId",
        "name",
        "collectionName",
        "createTime",
        "",
        "imageUrl",
        "type",
        "Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
        "isVerify",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getEditionId",
        "getName",
        "getCollectionName",
        "getCreateTime",
        "()J",
        "getImageUrl",
        "getType",
        "()Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Type",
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
.field private final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final collectionName:Ljava/lang/String;

.field private final createTime:J

.field private final editionId:Ljava/lang/String;

.field private final imageUrl:Ljava/lang/String;

.field private final isVerify:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    .line 7
    iput-object p7, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    .line 9
    iput-boolean p9, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    :cond_2
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_3

    move p10, p9

    move-object p9, p8

    move-object p8, v0

    :goto_0
    move-wide p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p10, p9

    move-object p9, p8

    move-object p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/core/data/model/db/NftSearchHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/db/NftSearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;ZILjava/lang/Object;)Lco/mona/android/core/data/model/db/NftSearchHistory;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p5, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p7, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p8, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-boolean p9, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    :cond_7
    move-object p10, p8

    move p11, p9

    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/core/data/model/db/NftSearchHistory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)Lco/mona/android/core/data/model/db/NftSearchHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)Lco/mona/android/core/data/model/db/NftSearchHistory;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/db/NftSearchHistory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/db/NftSearchHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/db/NftSearchHistory;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    iget-wide v5, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    return-wide v0
.end method

.method public final getEditionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isVerify()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->assetId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->editionId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->name:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->collectionName:Ljava/lang/String;

    iget-wide v4, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->createTime:J

    iget-object v6, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->imageUrl:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->type:Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    iget-boolean v8, p0, Lco/mona/android/core/data/model/db/NftSearchHistory;->isVerify:Z

    const-string v9, "NftSearchHistory(assetId="

    const-string v10, ", editionId="

    const-string v11, ", name="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collectionName="

    const-string v9, ", createTime="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
