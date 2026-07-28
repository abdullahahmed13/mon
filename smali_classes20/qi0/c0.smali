.class public final Lqi0/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lqi0/c0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqi0/c0;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqi0/c0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lqi0/c0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqi0/c0;->v:Ljava/lang/String;

    iput-object p2, v0, Lqi0/c0;->w:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqi0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lqi0/c0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lqi0/c0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqi0/c0;->v:Ljava/lang/String;

    iput-object p2, v0, Lqi0/c0;->w:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqi0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lqi0/c0;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi0/c0;->v:Ljava/lang/String;

    iget-object v1, p0, Lqi0/c0;->w:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    :cond_2
    return-object v0

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi0/c0;->v:Ljava/lang/String;

    iget-object v1, p0, Lqi0/c0;->w:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_4
    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
