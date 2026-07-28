.class public final Lak/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/w;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p2, p0, Lak/w;->b:J

    iput-object p4, p0, Lak/w;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lak/w;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lak/w;->e:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lak/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lak/v;

    iget v1, v0, Lak/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak/v;

    invoke-direct {v0, p0, p2}, Lak/v;-><init>(Lak/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lak/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lak/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lak/v;->u:Lak/w;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p2, p0, Lak/w;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, p2, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lak/w;->b:J

    cmp-long v2, v4, v6

    iget-object v8, p0, Lak/w;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-gez v2, :cond_3

    iget-object v2, p0, Lak/w;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-wide v9, p2, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    div-long/2addr v4, v6

    mul-long/2addr v4, v6

    add-long/2addr v4, v9

    iput-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    const/4 p2, 0x0

    iput-boolean p2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_4
    iget-boolean p2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p2, :cond_6

    iput-object p0, v0, Lak/v;->u:Lak/w;

    iput v3, v0, Lak/v;->x:I

    iget-object p2, p0, Lak/w;->e:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lak/w;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
