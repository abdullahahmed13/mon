.class public final Lqi0/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

.field public final synthetic w:Lqi0/m1;

.field public final synthetic x:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi0/h1;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iput-object p2, p0, Lqi0/h1;->w:Lqi0/m1;

    iput-object p3, p0, Lqi0/h1;->x:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqi0/h1;

    iget-object v0, p0, Lqi0/h1;->w:Lqi0/m1;

    iget-object v1, p0, Lqi0/h1;->x:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    iget-object v2, p0, Lqi0/h1;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-direct {p1, v2, v0, v1, p2}, Lqi0/h1;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqi0/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqi0/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqi0/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqi0/h1;->u:I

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

    iget-object p1, p0, Lqi0/h1;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lqi0/h1;->w:Lqi0/m1;

    iget-object v1, v1, Lqi0/m1;->g0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;

    iget-object v4, p0, Lqi0/h1;->x:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lqi0/h1;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
