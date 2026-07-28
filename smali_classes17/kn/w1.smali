.class public final Lkn/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/core/data/repository/ProfitAndLossRepository;

.field public final c:Lco/mona/android/feature_coin_track/api/q;

.field public final d:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/GetDailyPnlHistoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/GetDailyPnlHistoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/ProfitAndLossRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/w1;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/w1;->b:Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    iput-object p4, p0, Lkn/w1;->c:Lco/mona/android/feature_coin_track/api/q;

    iput-object p3, p0, Lkn/w1;->d:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method
