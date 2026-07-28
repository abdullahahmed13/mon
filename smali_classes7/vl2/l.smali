.class public final Lvl2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvl2/n;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvl2/n;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/l;->a:Lvl2/n;

    iput-object p2, p0, Lvl2/l;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvl2/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvl2/k;

    iget v1, v0, Lvl2/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvl2/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvl2/k;

    invoke-direct {v0, p0, p2}, Lvl2/k;-><init>(Lvl2/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lvl2/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/k;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvl2/k;->u:Lvl2/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lvl2/c;

    const/4 p2, 0x1

    invoke-direct {v8, p1, p2}, Lvl2/c;-><init>(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;I)V

    const-string v6, "passcode"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->isSuccess()Z

    move-result p2

    iget-object v2, p0, Lvl2/l;->a:Lvl2/n;

    if-eqz p2, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lvl2/j;

    iget-object v0, p0, Lvl2/l;->b:Ljava/util/List;

    invoke-direct {p2, v0, v2, v3}, Lvl2/j;-><init>(Ljava/util/List;Lvl2/n;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string p1, "TradeConfirmationViewModel"

    iget-object p2, v2, Lvl2/n;->c0:Lco/mona/android/updowns/api/usecase/i;

    invoke-interface {p2, p1}, Lco/mona/android/updowns/api/usecase/i;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, v2, Lvl2/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    move-object p1, p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    iput-object p0, v0, Lvl2/k;->u:Lvl2/l;

    iput v4, v0, Lvl2/k;->x:I

    invoke-static {v2, p1, v0}, Lvl2/n;->z(Lvl2/n;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    iget-object p1, p1, Lvl2/l;->a:Lvl2/n;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lvl2/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {p0, p1, p2}, Lvl2/l;->a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
