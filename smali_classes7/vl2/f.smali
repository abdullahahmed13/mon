.class public final Lvl2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvl2/n;

.field public final synthetic b:Lsd3/c1;


# direct methods
.method public constructor <init>(Lvl2/n;Lsd3/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/f;->a:Lvl2/n;

    iput-object p2, p0, Lvl2/f;->b:Lsd3/c1;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvl2/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvl2/e;

    iget v1, v0, Lvl2/e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvl2/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvl2/e;

    invoke-direct {v0, p0, p2}, Lvl2/e;-><init>(Lvl2/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lvl2/e;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/e;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvl2/e;->w:Lvl2/n;

    iget-object v1, v0, Lvl2/e;->v:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    iget-object v0, v0, Lvl2/e;->u:Lvl2/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lvl2/c;

    const/4 p2, 0x0

    invoke-direct {v7, p1, p2}, Lvl2/c;-><init>(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;I)V

    const-string v5, "passcode"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p2, p0, Lvl2/f;->a:Lvl2/n;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p2, Lvl2/n;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lvl2/d;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v6}, Lvl2/d;-><init>(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lvl2/n;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v2, v4, v6, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v2, Lcg2/a;->UPDOWNS:Lcg2/a;

    iput-object p0, v0, Lvl2/e;->u:Lvl2/f;

    iput-object p1, v0, Lvl2/e;->v:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    iput-object p2, v0, Lvl2/e;->w:Lvl2/n;

    iput v3, v0, Lvl2/e;->z:I

    iget-object v3, p2, Lvl2/n;->g0:Lcg2/b;

    check-cast v3, Lcg2/i;

    invoke-virtual {v3, v2, v0}, Lcg2/i;->i(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lvl2/n;->i0:Z

    iget-object p1, v0, Lvl2/f;->b:Lsd3/c1;

    invoke-virtual {p1, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {p0, p1, p2}, Lvl2/f;->a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
