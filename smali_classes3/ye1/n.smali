.class public final Lye1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/domain/usecase/GetSettPendingCorporateActionUiModelsUseCase;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final b:Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1/n;->a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p2, p0, Lye1/n;->b:Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;

    iput-object p3, p0, Lye1/n;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lye1/n;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lye1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lye1/m;-><init>(Lye1/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
