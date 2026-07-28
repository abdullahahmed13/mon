.class public final Lrm0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lrm0/m;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lrm0/m;I)V
    .locals 0

    iput p3, p0, Lrm0/h;->a:I

    iput-object p1, p0, Lrm0/h;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lrm0/h;->c:Lrm0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrm0/h;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lrm0/h;->c:Lrm0/m;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    iget v5, p0, Lrm0/h;->a:I

    packed-switch v5, :pswitch_data_0

    instance-of v5, p2, Lrm0/i;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lrm0/i;

    iget v6, v5, Lrm0/i;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v5, Lrm0/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lrm0/i;

    invoke-direct {v5, p0, p2}, Lrm0/i;-><init>(Lrm0/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v5, Lrm0/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lrm0/i;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v1, Lrm0/m;->a:Lco/mona/android/core/data/flow/PollingFlowFactory;

    int-to-long v1, p1

    invoke-virtual {p2, v1, v2}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v5, Lrm0/i;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v5, p2, Lrm0/g;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lrm0/g;

    iget v6, v5, Lrm0/g;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v5, Lrm0/g;->v:I

    goto :goto_3

    :cond_4
    new-instance v5, Lrm0/g;

    invoke-direct {v5, p0, p2}, Lrm0/g;-><init>(Lrm0/h;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v5, Lrm0/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lrm0/g;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v1, Lrm0/m;->b:Lkotlinx/datetime/b;

    check-cast p2, Lkotlinx/datetime/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p2

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lkotlinx/datetime/m;->c(J)Lkotlinx/datetime/m;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iput v3, v5, Lrm0/g;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
