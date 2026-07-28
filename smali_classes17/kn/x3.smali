.class public final Lkn/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lkn/r3;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final c:Lco/mona/android/feature_coin_track/api/q;

.field public final d:Lco/mona/android/core/data/NumberFormatter;

.field public final e:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final f:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h:Ljava/util/Comparator;

.field public final i:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabAssetsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabAssetsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkn/r3;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lkn/r3;-><init>(ILjava/util/List;Z)V

    sput-object v0, Lkn/x3;->j:Lkn/r3;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/x3;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lkn/x3;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p3, p0, Lkn/x3;->c:Lco/mona/android/feature_coin_track/api/q;

    iput-object p4, p0, Lkn/x3;->d:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lkn/x3;->e:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p6, p0, Lkn/x3;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p7, p0, Lkn/x3;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Landroidx/compose/ui/node/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Landroidx/compose/ui/node/a;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lkn/x3;->h:Ljava/util/Comparator;

    new-instance p1, Landroidx/compose/ui/node/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Landroidx/compose/ui/node/a;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lkn/x3;->i:Ljava/util/Comparator;

    return-void
.end method
