.class public abstract Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Tab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0001\u0003\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;",
        "",
        "<init>",
        "()V",
        "id",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;",
        "getId",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;",
        "iconDrawableRes",
        "",
        "getIconDrawableRes",
        "()Ljava/lang/Integer;",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "Overview",
        "PrimeTrade",
        "Insight",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;",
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
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getIconDrawableRes()Ljava/lang/Integer;
.end method

.method public abstract getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
