.class public final Lk91/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lk91/g0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lk91/g0;I)V
    .locals 0

    iput p3, p0, Lk91/n;->u:I

    iput-object p2, p0, Lk91/n;->y:Lk91/g0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk91/n;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk91/n;

    iget-object v1, p0, Lk91/n;->y:Lk91/g0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lk91/n;-><init>(Lkotlin/coroutines/Continuation;Lk91/g0;I)V

    iput-object p1, v0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lk91/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk91/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lk91/n;

    iget-object v1, p0, Lk91/n;->y:Lk91/g0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lk91/n;-><init>(Lkotlin/coroutines/Continuation;Lk91/g0;I)V

    iput-object p1, v0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lk91/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk91/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lk91/n;

    iget-object v1, p0, Lk91/n;->y:Lk91/g0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lk91/n;-><init>(Lkotlin/coroutines/Continuation;Lk91/g0;I)V

    iput-object p1, v0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lk91/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk91/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk91/n;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk91/n;->v:I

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

    iget-object p1, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lk91/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lk91/n;->y:Lk91/g0;

    iget-object v1, v1, Lk91/g0;->A0:Lj10/t;

    invoke-virtual {v1}, Lj10/t;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lk91/n;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk91/n;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lk91/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lk91/n;->y:Lk91/g0;

    iget-object v3, v3, Lk91/g0;->l0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-virtual {v3, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lk91/n;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk91/n;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lk91/n;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lk91/n;->y:Lk91/g0;

    iget-object v4, v4, Lk91/g0;->d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iput-object v1, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, p0, Lk91/n;->v:I

    invoke-virtual {v4, p1, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x0

    iput-object v3, p0, Lk91/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lk91/n;->v:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
