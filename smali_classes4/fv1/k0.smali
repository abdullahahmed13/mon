.class public final Lfv1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfv1/x0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Lfv1/x0;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/k0;->v:Lfv1/x0;

    iput-object p2, p0, Lfv1/k0;->w:Ljava/lang/String;

    iput-object p3, p0, Lfv1/k0;->x:Landroid/content/Context;

    iput-object p4, p0, Lfv1/k0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfv1/k0;

    iget-object v3, p0, Lfv1/k0;->x:Landroid/content/Context;

    iget-object v4, p0, Lfv1/k0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v1, p0, Lfv1/k0;->v:Lfv1/x0;

    iget-object v2, p0, Lfv1/k0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfv1/k0;-><init>(Lfv1/x0;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfv1/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lfv1/k0;->v:Lfv1/x0;

    new-instance v3, Lfv1/j0;

    iget-object v5, p0, Lfv1/k0;->w:Ljava/lang/String;

    iget-object v6, p0, Lfv1/k0;->x:Landroid/content/Context;

    iget-object v7, p0, Lfv1/k0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lfv1/j0;-><init>(Lfv1/x0;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lfv1/k0;->u:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    new-instance v1, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v1, p1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v4, Lfv1/x0;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
