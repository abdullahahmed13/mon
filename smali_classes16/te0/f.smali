.class public final Lte0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lte0/m;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lte0/m;I)V
    .locals 0

    iput p3, p0, Lte0/f;->u:I

    iput-object p2, p0, Lte0/f;->y:Lte0/m;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lte0/f;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lte0/f;

    iget-object v1, p0, Lte0/f;->y:Lte0/m;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lte0/f;-><init>(Lkotlin/coroutines/Continuation;Lte0/m;I)V

    iput-object p1, v0, Lte0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lte0/f;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lte0/f;

    iget-object v1, p0, Lte0/f;->y:Lte0/m;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lte0/f;-><init>(Lkotlin/coroutines/Continuation;Lte0/m;I)V

    iput-object p1, v0, Lte0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lte0/f;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x10

    const/16 v1, 0xf

    iget-object v2, p0, Lte0/f;->y:Lte0/m;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget v5, p0, Lte0/f;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lte0/f;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lte0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lte0/f;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState;

    sget v5, Lte0/m;->j0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;

    if-eqz v5, :cond_2

    new-instance v1, Lry0/i2;

    iget-object v2, v2, Lte0/m;->g0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v5}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance v2, Lfl/h;

    invoke-direct {v2, v3, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    :goto_0
    iput v4, p0, Lte0/f;->v:I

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
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Lte0/f;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lte0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lte0/f;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_8

    iget-object v1, v2, Lte0/m;->b0:Lhe0/a;

    sget-object v3, Lte0/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, v2, Lte0/m;->h0:Lkotlinx/coroutines/flow/m3;

    if-eq v1, v4, :cond_7

    const/4 v6, 0x2

    if-ne v1, v6, :cond_6

    new-instance v1, Ljt0/k;

    invoke-direct {v1, v3, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v0, v2, Lte0/m;->c0:Lke0/f;

    invoke-interface {v0}, Lke0/f;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lte0/h;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Lte0/h;-><init>(Lte0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    invoke-direct {v7, v0, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lte0/i;

    invoke-direct {v0, v2, v6}, Lte0/i;-><init>(Lte0/m;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lte0/m;->d0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v7, v2, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance v1, Ljt0/k;

    invoke-direct {v1, v3, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lry0/i2;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    sget-object v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$Disable;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$Disable;

    new-instance v2, Lfl/h;

    invoke-direct {v2, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_3
    iput v4, p0, Lte0/f;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
