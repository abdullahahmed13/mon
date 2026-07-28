.class public final Lnp/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lnp/r0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lnp/r0;I)V
    .locals 0

    iput p3, p0, Lnp/c0;->a:I

    iput-object p1, p0, Lnp/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lnp/c0;->c:Lnp/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnp/c0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnp/p0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnp/p0;

    iget v1, v0, Lnp/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnp/p0;->v:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnp/p0;

    invoke-direct {v0, p0, p2}, Lnp/p0;-><init>(Lnp/c0;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lnp/p0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lnp/p0;->v:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v4, Lnp/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object p2, Lnp/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, p0, Lnp/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eq p1, v2, :cond_6

    if-ne p1, v7, :cond_5

    iget-object p1, p0, Lnp/c0;->c:Lnp/r0;

    iget-object v1, p1, Lnp/r0;->h0:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

    iput-object p2, v4, Lnp/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, v4, Lnp/p0;->v:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const/4 p1, 0x0

    move-object v9, p2

    move p2, p1

    move-object p1, v9

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x0

    iput-object v1, v4, Lnp/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v4, Lnp/p0;->v:I

    invoke-interface {p1, p2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_0
    instance-of v0, p2, Lnp/b0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lnp/b0;

    iget v1, v0, Lnp/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lnp/b0;->v:I

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_8
    new-instance v0, Lnp/b0;

    invoke-direct {v0, p0, p2}, Lnp/b0;-><init>(Lnp/c0;Lkotlin/coroutines/Continuation;)V

    goto :goto_6

    :goto_7
    iget-object p2, v4, Lnp/b0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lnp/b0;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    if-ne v1, v8, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object p1, v4, Lnp/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    iget-object p2, p0, Lnp/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnp/c0;->c:Lnp/r0;

    iget-object v1, p1, Lnp/r0;->g0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    iput-object p2, v4, Lnp/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, v4, Lnp/b0;->v:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_b

    :cond_c
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_8
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_9

    :cond_d
    move-object p1, v7

    :goto_9
    iput-object v7, v4, Lnp/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v8, v4, Lnp/b0;->v:I

    invoke-interface {p2, p1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
