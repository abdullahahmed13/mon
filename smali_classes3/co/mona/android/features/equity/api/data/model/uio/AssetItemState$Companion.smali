.class public final Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;",
        "",
        "<init>",
        "()V",
        "fromAssetDto",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "asset",
        "Lco/mona/android/features/equity/api/data/response/Asset;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAssetDto(Lco/mona/android/features/equity/api/data/response/Asset;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 18
    .param p1    # Lco/mona/android/features/equity/api/data/response/Asset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v15, 0x1fb0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
