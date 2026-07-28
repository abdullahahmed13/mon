.class public final Lo00/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lg00/a;

.field public final c:Lo00/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/usecase/GetUpdatedChartStateUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/usecase/GetUpdatedChartStateUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lg00/a;Lo00/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/t0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lo00/t0;->b:Lg00/a;

    iput-object p3, p0, Lo00/t0;->c:Lo00/x;

    return-void
.end method
