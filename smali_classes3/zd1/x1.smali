.class public final Lzd1/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

.field public final synthetic x:Lzd1/u2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/x1;->w:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    iput-object p2, p0, Lzd1/x1;->x:Lzd1/u2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lzd1/x1;

    iget-object v1, p0, Lzd1/x1;->w:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    iget-object v2, p0, Lzd1/x1;->x:Lzd1/u2;

    invoke-direct {v0, v1, v2, p2}, Lzd1/x1;-><init>(Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/x1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/x1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lzd1/x1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/x1;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lzd1/x1;->x:Lzd1/u2;

    iput-object v1, p0, Lzd1/x1;->v:Ljava/lang/Object;

    iput v3, p0, Lzd1/x1;->u:I

    iget-object v3, p0, Lzd1/x1;->w:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    iget-object p1, p1, Lzd1/u2;->A0:Ljava/lang/String;

    invoke-interface {v3, p1, p0}, Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    if-eqz p1, :cond_5

    sget-object v3, Lco/mona/android/features/equity/api/data/response/Asset;->Companion:Lco/mona/android/features/equity/api/data/response/Asset$Companion;

    invoke-virtual {v3, p1}, Lco/mona/android/features/equity/api/data/response/Asset$Companion;->fromAssetDetails(Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;)Lco/mona/android/features/equity/api/data/response/Asset;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lzd1/x1;->v:Ljava/lang/Object;

    iput v2, p0, Lzd1/x1;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
