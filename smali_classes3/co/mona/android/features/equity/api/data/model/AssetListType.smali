.class public abstract Lco/mona/android/features/equity/api/data/model/AssetListType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;,
        Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;,
        Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0014\u0015\u0016B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0003\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "",
        "<init>",
        "()V",
        "menus",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "getMenus",
        "()Ljava/util/List;",
        "defaultSortType",
        "getDefaultSortType",
        "()Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "assetType",
        "Lco/mona/android/features/equity/api/data/model/AssetType;",
        "getAssetType",
        "()Lco/mona/android/features/equity/api/data/model/AssetType;",
        "screenerType",
        "Lco/mona/android/features/equity/api/data/model/ScreenerType;",
        "getScreenerType",
        "()Lco/mona/android/features/equity/api/data/model/ScreenerType;",
        "Asset",
        "AssetScreener",
        "Favorite",
        "Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;",
        "Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;",
        "Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/AssetListType;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAssetType()Lco/mona/android/features/equity/api/data/model/AssetType;
.end method

.method public abstract getDefaultSortType()Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;
.end method

.method public abstract getMenus()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScreenerType()Lco/mona/android/features/equity/api/data/model/ScreenerType;
.end method
