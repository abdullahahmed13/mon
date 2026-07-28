.class public final Leb2/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Leb2/u1;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/PositionDetail;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/l1;->v:Leb2/u1;

    iput-object p2, p0, Leb2/l1;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-boolean p3, p0, Leb2/l1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Leb2/l1;

    iget-boolean v0, p0, Leb2/l1;->x:Z

    iget-object v1, p0, Leb2/l1;->v:Leb2/u1;

    iget-object v2, p0, Leb2/l1;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-direct {p1, v1, v2, v0, p2}, Leb2/l1;-><init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/PositionDetail;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/l1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leb2/l1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb2/l1;->v:Leb2/u1;

    iget-object p1, p1, Leb2/u1;->s1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Leb2/h;

    iget-object v3, p0, Leb2/l1;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Leb2/l1;->x:Z

    invoke-direct {v1, v3, v4}, Leb2/h;-><init>(Ljava/lang/String;Z)V

    iput v2, p0, Leb2/l1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
