.class public final Lk00/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public final synthetic x:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/AccountOption;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/a1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/a1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput-object p3, p0, Lk00/a1;->x:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk00/a1;

    iget-object v0, p0, Lk00/a1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v1, p0, Lk00/a1;->x:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v2, p0, Lk00/a1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lk00/a1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/AccountOption;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lk00/a1;->u:I

    const/4 v3, 0x1

    iget-object v5, p0, Lk00/a1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of p1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lk00/a1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    iget-object v4, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->P1:Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;

    invoke-interface {v4, v2}, Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;->saveLastViewedAccountType(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    new-instance v2, Landroidx/compose/material3/w9;

    invoke-direct {v2, v3, v0}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v5, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, Lk00/a1;->x:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v6, v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lk00/k0;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v6, p1, v10}, Lk00/k0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    iget-object v11, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    const/4 v12, 0x2

    invoke-static {v2, v11, v10, v4, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lk00/s0;

    invoke-direct {v7, v5, v2, v10}, Lk00/s0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v11, v10, v7, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Lk00/m0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lk00/m0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v11, v10, v4, v12}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput v3, p0, Lk00/a1;->u:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->V1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/material3/w9;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v5, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
