.class public final Lpf0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lpf0/k;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lpf0/k;


# direct methods
.method public constructor <init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpf0/h;->y:Lpf0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lpf0/h;

    iget-object v0, p0, Lpf0/h;->y:Lpf0/k;

    invoke-direct {p1, v0, p2}, Lpf0/h;-><init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpf0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpf0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpf0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpf0/h;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lpf0/h;->w:Ljava/lang/Object;

    iget-object v3, p0, Lpf0/h;->v:Lpf0/k;

    iget-object v4, p0, Lpf0/h;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf0/h;->y:Lpf0/k;

    iget-object v1, p1, Lpf0/k;->e0:Lkotlinx/coroutines/flow/e4;

    move-object v3, p1

    move-object v4, v1

    :cond_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lpf0/k;->b0:Laf0/b;

    sget-object v5, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->PRIME_CARD_APPLICATION:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-virtual {v5}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v4, p0, Lpf0/h;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v3, p0, Lpf0/h;->v:Lpf0/k;

    iput-object v1, p0, Lpf0/h;->w:Ljava/lang/Object;

    iput v2, p0, Lpf0/h;->x:I

    check-cast p1, Laf0/d;

    invoke-virtual {p1, v5, p0}, Laf0/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
