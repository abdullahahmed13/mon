.class public final Lco/mona/android/features/equity/api/data/response/Asset$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/response/Asset;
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
        "Lco/mona/android/features/equity/api/data/response/Asset$Companion;",
        "",
        "<init>",
        "()V",
        "fromAssetDetails",
        "Lco/mona/android/features/equity/api/data/response/Asset;",
        "assetDetails",
        "Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/response/Asset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAssetDetails(Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;)Lco/mona/android/features/equity/api/data/response/Asset;
    .locals 10
    .param p1    # Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getAssetType()Lco/mona/android/features/equity/api/data/response/AssetResponse$AssetType;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getIconUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/response/AssetResponse$IconUrl;

    new-instance v8, Lco/mona/android/features/equity/api/data/response/Asset$IconUrl;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/AssetResponse$IconUrl;->getStyle()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v3

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/AssetResponse$IconUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v7, v3

    :goto_3
    invoke-direct {v8, v9, v7}, Lco/mona/android/features/equity/api/data/response/Asset$IconUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isTradable()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getPerformanceOneYear()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isOvernightTradable()Ljava/lang/Boolean;

    move-result-object v9

    move-object v3, v0

    new-instance v0, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/equity/api/data/response/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
