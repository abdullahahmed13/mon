.class public final Lye1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;


# instance fields
.field public final a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1/l;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;

    iput-object p2, p0, Lye1/l;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lye1/l;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lye1/k;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lye1/k;-><init>(Lye1/l;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
