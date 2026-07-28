.class public final Lfl/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfl/q;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lfl/q;I)V
    .locals 0

    iput p3, p0, Lfl/n;->u:I

    iput-object p2, p0, Lfl/n;->y:Lfl/q;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfl/n;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl/n;

    iget-object v1, p0, Lfl/n;->y:Lfl/q;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lfl/n;-><init>(Lkotlin/coroutines/Continuation;Lfl/q;I)V

    iput-object p1, v0, Lfl/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lfl/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfl/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lfl/n;

    iget-object v1, p0, Lfl/n;->y:Lfl/q;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lfl/n;-><init>(Lkotlin/coroutines/Continuation;Lfl/q;I)V

    iput-object p1, v0, Lfl/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lfl/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfl/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfl/n;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfl/n;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfl/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lfl/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfl/n;->y:Lfl/q;

    iget-object v1, v1, Lfl/q;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/utils/h;

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0xfa

    invoke-static {v1, v3, v4, v5, v6}, Lco/mona/android/core/ui/utils/h;->a(Lco/mona/android/core/ui/utils/h;FFJ)Lkotlinx/coroutines/flow/j;

    move-result-object v1

    :goto_0
    iput v2, p0, Lfl/n;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfl/n;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfl/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lfl/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lfl/n;->y:Lfl/q;

    iget-object v1, v1, Lfl/q;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/utils/h;

    const/4 v4, 0x0

    const-wide/16 v5, 0xfa

    invoke-static {v1, v3, v4, v5, v6}, Lco/mona/android/core/ui/utils/h;->a(Lco/mona/android/core/ui/utils/h;FFJ)Lkotlinx/coroutines/flow/j;

    move-result-object v1

    :goto_3
    iput v2, p0, Lfl/n;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
