.class public final Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006J\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject$Companion;",
        "",
        "<init>",
        "()V",
        "fromAssetItemState",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;",
        "toAssetSearchHistoryJsonObject",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAssetItemState(Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 17
    .param p1    # Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getIconImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getPrice()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->getDiff()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    invoke-direct {v9, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;->isFavorited()Z

    move-result v13

    const/16 v15, 0x1320

    const/16 v16, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final toAssetSearchHistoryJsonObject(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;
    .locals 8
    .param p1    # Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getIconImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getPrice()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->isFavorited()Z

    move-result v7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_home/impl/data/model/entity/AssetSearchHistoryJsonObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
