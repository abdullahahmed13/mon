.class public final Lk00/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/u0;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-boolean p2, p0, Lk00/u0;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/u0;

    iget-object v0, p0, Lk00/u0;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-boolean v1, p0, Lk00/u0;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lk00/u0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk00/u0;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->E1:Ly91/a;

    invoke-interface {v1}, Ly91/a;->k()V

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-boolean v2, p0, Lk00/u0;->v:Z

    if-eqz v2, :cond_0

    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v0, :cond_4

    new-instance v0, Lk00/u;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lk00/u;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;I)V

    invoke-virtual {p1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->M1:Lco/mona/android/features/equity/api/usecase/g0;

    move-object v3, v2

    check-cast v3, Lob1/o2;

    invoke-virtual {v3}, Lob1/o2;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    instance-of v3, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v3, :cond_4

    check-cast v2, Lob1/o2;

    iget-object v2, v2, Lob1/o2;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setShouldShowStockRecurringBuyIntro(Z)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v4

    :cond_1
    new-instance v2, Lk00/t0;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-direct {v2, v1, v4, v0}, Lk00/t0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;I)V

    invoke-virtual {p1, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v4

    :cond_3
    new-instance v0, Lk00/t0;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v4, v2}, Lk00/t0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;I)V

    invoke-virtual {p1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
