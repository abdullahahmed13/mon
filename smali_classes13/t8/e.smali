.class public final Lt8/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lt8/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lt8/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt8/e;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt8/e;->x:Lt8/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt8/e;

    iget-object v0, p0, Lt8/e;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lt8/e;->x:Lt8/l;

    invoke-direct {p1, v0, v1, p2}, Lt8/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lt8/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt8/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt8/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt8/e;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt8/e;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8/e;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lt8/e;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lt8/e;->v:I

    iget-object v1, p0, Lt8/e;->x:Lt8/l;

    iget-object v2, v1, Lt8/l;->e:Lcg3/l;

    invoke-virtual {v2}, Lcg3/l;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    instance-of v4, v3, Lcg3/s;

    if-nez v4, :cond_2

    invoke-static {v3}, Lcg3/t;->c(Ljava/lang/Object;)V

    check-cast v3, Lt8/j;

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lt8/l;->c()V

    invoke-virtual {v2, p0}, Lcg3/l;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
