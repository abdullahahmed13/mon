.class public final Lo00/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final d:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/time/Clock;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/i0;->a:Ljava/time/Clock;

    iput-object p2, p0, Lo00/i0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method
