.class public final Lx00/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx00/b;


# instance fields
.field public final a:Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;

.field public final b:Lco/mona/android/feature/exchange/market/data/service/InstrumentService;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/market/datasource/MarketRESTDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/market/datasource/MarketRESTDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;Lco/mona/android/feature/exchange/market/data/service/InstrumentService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx00/f;->a:Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;

    iput-object p2, p0, Lx00/f;->b:Lco/mona/android/feature/exchange/market/data/service/InstrumentService;

    iput-object p3, p0, Lx00/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lx00/f;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
