.class public final Lx81/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lx81/k;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lx81/k;I)V
    .locals 0

    iput p3, p0, Lx81/f;->a:I

    iput-object p1, p0, Lx81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lx81/f;->c:Lx81/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx81/f;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lx81/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx81/h;

    iget v1, v0, Lx81/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx81/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx81/h;

    invoke-direct {v0, p0, p2}, Lx81/h;-><init>(Lx81/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lx81/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx81/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/paging/k3;

    new-instance p2, Lx81/g;

    iget-object v2, p0, Lx81/f;->c:Lx81/k;

    const/4 v4, 0x0

    invoke-direct {p2, v2, v4}, Lx81/g;-><init>(Lx81/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object p1

    iput v3, v0, Lx81/h;->v:I

    iget-object p2, p0, Lx81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lx81/e;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx81/e;

    iget v1, v0, Lx81/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lx81/e;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lx81/e;

    invoke-direct {v0, p0, p2}, Lx81/e;-><init>(Lx81/f;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lx81/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx81/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, v0, Lx81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lx81/f;->c:Lx81/k;

    iget-object p1, p1, Lx81/k;->b0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    const/4 p2, 0x0

    invoke-static {p1, p2, v4, v5}, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p0, Lx81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lx81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lx81/e;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    instance-of v2, p2, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    if-eqz v2, :cond_9

    check-cast p2, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    goto :goto_5

    :cond_9
    move-object p2, v5

    :goto_5
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;->getAccountId()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_a
    move-object p2, v5

    :goto_6
    iput-object v5, v0, Lx81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lx81/e;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
