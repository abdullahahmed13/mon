.class public final Lk00/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/d0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/d0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lk00/d0;

    iget-object v1, p0, Lk00/d0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, p0, Lk00/d0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-direct {v0, v1, v2, p2}, Lk00/d0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk00/d0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk00/d0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz p1, :cond_0

    sget v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->V1:I

    iget-object v0, p0, Lk00/d0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lk00/a1;

    iget-object v3, p0, Lk00/d0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v3, v4}, Lk00/a1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/AccountOption;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v1, v0, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
