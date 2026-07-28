.class public final Lkn/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lkn/y3;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/q;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lkn/e4;

.field public final d:Lkn/h4;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabChartUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabChartUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkn/y3;

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v6, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v7, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v8, Lrf/k;->d:J

    sget-wide v10, Lrf/k;->g:J

    new-instance v12, Lkn/c4;

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v0, v0}, Lkn/c4;-><init>(FFFF)V

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v13}, Lkn/y3;-><init>(Ltf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;JJLkn/c4;Ljava/util/List;)V

    sput-object v2, Lkn/b4;->f:Lkn/y3;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lkn/e4;Lkn/h4;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/b4;->a:Lco/mona/android/feature_coin_track/api/q;

    iput-object p2, p0, Lkn/b4;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lkn/b4;->c:Lkn/e4;

    iput-object p4, p0, Lkn/b4;->d:Lkn/h4;

    iput-object p5, p0, Lkn/b4;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
