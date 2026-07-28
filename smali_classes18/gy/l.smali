.class public final Lgy/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lgy/o;

.field public final synthetic w:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;


# direct methods
.method public constructor <init>(Lgy/o;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgy/l;->v:Lgy/o;

    iput-object p2, p0, Lgy/l;->w:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgy/l;

    iget-object v0, p0, Lgy/l;->v:Lgy/o;

    iget-object v1, p0, Lgy/l;->w:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-direct {p1, v0, v1, p2}, Lgy/l;-><init>(Lgy/o;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgy/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgy/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgy/l;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v7, p0, Lgy/l;->v:Lgy/o;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lgy/o;->i0:Li50/h;

    iput v4, p0, Lgy/l;->u:I

    check-cast p1, Lb60/o;

    invoke-virtual {p1, p0}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v7, Lgy/o;->j0:Li50/e;

    iput v3, p0, Lgy/l;->u:I

    check-cast p1, Lb60/j;

    invoke-virtual {p1, p0}, Lb60/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    move v8, v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, v7, Lgy/o;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lgh2/g;

    const/4 v1, 0x2

    invoke-direct {v5, v7, v1}, Lgh2/g;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lgy/l;->u:I

    new-instance v4, Laq0/e0;

    iget-object v6, p0, Lgy/l;->w:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Laq0/e0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
