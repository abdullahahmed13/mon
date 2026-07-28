.class public final Lef2/m4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lef2/o4;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lef2/o4;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/m4;->v:Lef2/o4;

    iput-object p2, p0, Lef2/m4;->w:Ljava/lang/String;

    iput-object p3, p0, Lef2/m4;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lef2/m4;

    iget-object v0, p0, Lef2/m4;->w:Ljava/lang/String;

    iget-object v1, p0, Lef2/m4;->x:Ljava/lang/String;

    iget-object v2, p0, Lef2/m4;->v:Lef2/o4;

    invoke-direct {p1, v2, v0, v1, p2}, Lef2/m4;-><init>(Lef2/o4;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lef2/m4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lef2/m4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lef2/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lef2/m4;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lef2/m4;->v:Lef2/o4;

    iget-object v1, p1, Lef2/o4;->c0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    const-string v3, "magic_link"

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iget-object v1, p0, Lef2/m4;->x:Ljava/lang/String;

    iget-object v3, p0, Lef2/m4;->w:Ljava/lang/String;

    iget-boolean v4, p1, Lef2/o4;->i0:Z

    iget-object v5, p1, Lef2/o4;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    if-eqz v4, :cond_2

    iget-object v4, p1, Lef2/o4;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3, v4, v1}, Lco/mona/android/feature/onboarding/api/repository/a;->updatePhoneWithTokenKorea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-interface {v5, v3, v1}, Lco/mona/android/feature/onboarding/api/repository/a;->updatePhoneWithToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    :goto_0
    new-instance v5, Le11/o;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v6}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v5, Lef2/k4;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lef2/k4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lak0/t;

    const/16 v5, 0x9

    invoke-direct {v4, p1, v6, v5}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v5, v7, v4}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Ldt/a;

    const/4 v7, 0x5

    invoke-direct {v4, p1, v6, v7}, Ldt/a;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lef2/l4;

    invoke-direct {v4, p1, v3, v1, v6}, Lef2/l4;-><init>(Lef2/o4;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lef2/m4;->u:I

    invoke-static {v7, v4, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
