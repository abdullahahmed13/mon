.class public final Lap1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lap1/h0;


# direct methods
.method public constructor <init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lap1/g0;->v:Lap1/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lap1/g0;

    iget-object v1, p0, Lap1/g0;->v:Lap1/h0;

    invoke-direct {v0, v1, p2}, Lap1/g0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lap1/g0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lap1/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lap1/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lap1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lap1/g0;->u:Ljava/lang/Object;

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_0

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object p1, p0, Lap1/g0;->v:Lap1/h0;

    iget-object p1, p1, Lap1/h0;->f0:Lap1/b;

    iget-object p1, p1, Lap1/b;->j:Ljava/lang/String;

    return-object p1
.end method
