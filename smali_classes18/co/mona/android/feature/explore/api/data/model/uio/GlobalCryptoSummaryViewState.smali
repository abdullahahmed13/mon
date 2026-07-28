.class public abstract Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance;,
        Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$FearGreed;,
        Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$MarketCap;,
        Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$None;,
        Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Volume;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0008\t\n\u000b\u000cB\u0013\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0005\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;",
        "",
        "resources",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;",
        "<init>",
        "(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;)V",
        "getResources",
        "()Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;",
        "None",
        "MarketCap",
        "Volume",
        "Dominance",
        "FearGreed",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance;",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$FearGreed;",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$MarketCap;",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$None;",
        "Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Volume;",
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


# instance fields
.field private final resources:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;


# direct methods
.method private constructor <init>(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;->resources:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;-><init>(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;)V

    return-void
.end method


# virtual methods
.method public final getResources()Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;->resources:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;

    return-object v0
.end method
