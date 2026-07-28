.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;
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
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v6, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->ONE_DAY:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    sget v1, Lrf/k;->u0:I

    sget-wide v9, Lrf/k;->d:J

    sget-wide v11, Lrf/k;->g:J

    new-instance v13, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    const-string v1, "HH:mm"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-direct {v13, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;-><init>(Ljava/time/format/DateTimeFormatter;)V

    new-instance v15, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1, v1, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;-><init>(FFFF)V

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;-><init>(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
