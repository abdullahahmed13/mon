.class public final Lob1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lga1/d;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/usecase/GetEquityIraResultPollingUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/usecase/GetEquityIraResultPollingUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lga1/d;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/q;->a:Lga1/d;

    iput-object p2, p0, Lob1/q;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lob1/q;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    sget-object p3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    filled-new-array {p1, p2, p3}, [Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lob1/q;->d:Ljava/util/List;

    return-void
.end method
