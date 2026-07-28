.class public final Lyc1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final c:Lco/mona/android/features/equity/api/usecase/x;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity/api/usecase/x;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1/d0;->a:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    iput-object p2, p0, Lyc1/d0;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p3, p0, Lyc1/d0;->c:Lco/mona/android/features/equity/api/usecase/x;

    iput-object p4, p0, Lyc1/d0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
