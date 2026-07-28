.class public final Lyu1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lyu1/v;


# direct methods
.method public constructor <init>(Lyu1/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/q;->v:Lyu1/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyu1/q;

    iget-object v1, p0, Lyu1/q;->v:Lyu1/v;

    invoke-direct {v0, v1, p2}, Lyu1/q;-><init>(Lyu1/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashSet;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/q;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iget-object v0, p0, Lyu1/q;->v:Lyu1/v;

    iput-object p1, v0, Lyu1/v;->m0:Ljava/util/HashSet;

    iget-object p1, v0, Lyu1/v;->d1:Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lyu1/v;->z(Lyu1/v;ZLco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
