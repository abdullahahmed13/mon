.class public final Lkn/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final c:Lkn/q1;

.field public final d:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final e:Lkn/d3;

.field public final f:Lco/mona/android/core/data/NumberFormatter;

.field public final g:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/GetTotalBalanceViewStatesUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/GetTotalBalanceViewStatesUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkn/q1;Lco/mona/android/feature/accounts/api/usecase/h;Lkn/d3;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/y2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/y2;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p3, p0, Lkn/y2;->c:Lkn/q1;

    iput-object p4, p0, Lkn/y2;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p5, p0, Lkn/y2;->e:Lkn/d3;

    iput-object p6, p0, Lkn/y2;->f:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lkn/y2;->g:Lco/mona/android/feature_coin_track/api/q;

    return-void
.end method
