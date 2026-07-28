.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$Companion;",
        "",
        "<init>",
        "()V",
        "fromShareCount",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;",
        "shareCount",
        "",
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
    invoke-direct {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromShareCount(D)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$HasShares;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$HasShares;

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$NoShares;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState$NoShares;

    return-object p1
.end method
