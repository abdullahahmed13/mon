.class public final Lgh2/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgf2/l0;

.field public final synthetic x:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

.field public final synthetic y:Lgh2/s1;


# direct methods
.method public constructor <init>(Lgf2/l0;Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;Lgh2/s1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/o1;->w:Lgf2/l0;

    iput-object p2, p0, Lgh2/o1;->x:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    iput-object p3, p0, Lgh2/o1;->y:Lgh2/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lgh2/o1;

    iget-object v1, p0, Lgh2/o1;->w:Lgf2/l0;

    iget-object v2, p0, Lgh2/o1;->x:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    iget-object v3, p0, Lgh2/o1;->y:Lgh2/s1;

    invoke-direct {v0, v1, v2, v3, p2}, Lgh2/o1;-><init>(Lgf2/l0;Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgh2/o1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgh2/o1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lgh2/o1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lgh2/o1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgh2/o1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    sget-object v1, Lgh2/r0;->a:Lgh2/r0;

    iget-object v4, p0, Lgh2/o1;->y:Lgh2/s1;

    iget-object v4, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lgh2/o1;->v:Ljava/lang/Object;

    iput v3, p0, Lgh2/o1;->u:I

    invoke-virtual {v4, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object p1, p0, Lgh2/o1;->v:Ljava/lang/Object;

    iput v2, p0, Lgh2/o1;->u:I

    iget-object v1, p0, Lgh2/o1;->x:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
