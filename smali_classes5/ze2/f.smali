.class public final Lze2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Throwable;

.field public final synthetic y:Lze2/o;


# direct methods
.method public synthetic constructor <init>(Lze2/o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lze2/f;->u:I

    iput-object p1, p0, Lze2/f;->y:Lze2/o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lze2/f;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lze2/f;

    iget-object v1, p0, Lze2/f;->y:Lze2/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lze2/f;-><init>(Lze2/o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lze2/f;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lze2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lze2/f;

    iget-object v1, p0, Lze2/f;->y:Lze2/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lze2/f;-><init>(Lze2/o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lze2/f;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lze2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lze2/f;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lze2/f;->v:I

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

    iget-object p1, p0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lze2/f;->x:Ljava/lang/Throwable;

    const/4 v3, 0x0

    iput-object v3, p0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lze2/f;->v:I

    iget-object v2, p0, Lze2/f;->y:Lze2/o;

    const-string v3, "ProfileSettingDisplayCurrencyViewModel updatePaymentCurrency"

    invoke-static {v2, p1, v1, v3, p0}, Lze2/o;->z(Lze2/o;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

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

    iget v1, p0, Lze2/f;->v:I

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

    iget-object p1, p0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lze2/f;->x:Ljava/lang/Throwable;

    const/4 v3, 0x0

    iput-object v3, p0, Lze2/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lze2/f;->v:I

    iget-object v2, p0, Lze2/f;->y:Lze2/o;

    const-string v3, "ProfileSettingDisplayCurrencyViewModel getPaymentCurrencies"

    invoke-static {v2, p1, v1, v3, p0}, Lze2/o;->z(Lze2/o;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
