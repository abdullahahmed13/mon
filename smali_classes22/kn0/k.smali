.class public final Lkn0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkn0/m;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkn0/m;I)V
    .locals 0

    iput p3, p0, Lkn0/k;->u:I

    iput-object p2, p0, Lkn0/k;->y:Lkn0/m;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkn0/k;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkn0/k;

    iget-object v1, p0, Lkn0/k;->y:Lkn0/m;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lkn0/k;-><init>(Lkotlin/coroutines/Continuation;Lkn0/m;I)V

    iput-object p1, v0, Lkn0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkn0/k;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lkn0/k;

    iget-object v1, p0, Lkn0/k;->y:Lkn0/m;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lkn0/k;-><init>(Lkotlin/coroutines/Continuation;Lkn0/m;I)V

    iput-object p1, v0, Lkn0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkn0/k;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkn0/k;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkn0/k;->v:I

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

    iget-object p1, p0, Lkn0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkn0/k;->x:Ljava/lang/Object;

    check-cast v1, Lkn0/e;

    new-instance v3, Lkn0/f;

    iget-object v4, p0, Lkn0/k;->y:Lkn0/m;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lkn0/f;-><init>(Lkn0/m;Lkn0/e;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lkn0/k;->v:I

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

    iget v1, p0, Lkn0/k;->v:I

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

    iget-object p1, p0, Lkn0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkn0/k;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, p0, Lkn0/k;->y:Lkn0/m;

    iget-object v3, v1, Lkn0/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Ljt0/k;

    iget-object v5, v1, Lkn0/m;->a1:Lkotlinx/coroutines/flow/e4;

    const/16 v6, 0x10

    invoke-direct {v3, v5, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lab0/q;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-direct {v5, v6, v8, v7}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lkn0/m;->n1:Ljt0/k;

    invoke-static {v4, v3, v1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    iput v2, p0, Lkn0/k;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
