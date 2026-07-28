.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;

    move-result-object v3

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v4

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Percentage:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;-><init>(ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;)V

    return-object v0
.end method
