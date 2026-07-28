.class public final Lth2/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lth2/f1;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/t0;->w:Lth2/f1;

    iput-object p2, p0, Lth2/t0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lth2/t0;

    iget-object v1, p0, Lth2/t0;->w:Lth2/f1;

    iget-object v2, p0, Lth2/t0;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lth2/t0;-><init>(Lth2/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lth2/t0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/t0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lth2/t0;->w:Lth2/f1;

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
    iget-object v1, p0, Lth2/t0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/t0;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v4, Lth2/f1;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v1, p0, Lth2/t0;->v:Ljava/lang/Object;

    iput v3, p0, Lth2/t0;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lth2/r0;

    iget-object v3, p0, Lth2/t0;->x:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v4, v3, v5}, Lth2/r0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lth2/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lth2/s0;

    invoke-direct {p1, v4, v5}, Lth2/s0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lc81/d;

    const/16 v1, 0xa

    invoke-direct {p1, v4, v5, v1}, Lc81/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v3, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lgh2/g;

    const/16 v3, 0x1b

    invoke-direct {p1, v4, v3}, Lgh2/g;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lth2/t0;->v:Ljava/lang/Object;

    iput v2, p0, Lth2/t0;->u:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
