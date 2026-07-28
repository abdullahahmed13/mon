.class public final Lix1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lal/d;

.field public final synthetic c:Lix1/p;


# direct methods
.method public synthetic constructor <init>(Lal/d;Lix1/p;I)V
    .locals 0

    iput p3, p0, Lix1/j;->a:I

    iput-object p1, p0, Lix1/j;->b:Lal/d;

    iput-object p2, p0, Lix1/j;->c:Lix1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lix1/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lix1/i;

    iget-object v1, p0, Lix1/j;->c:Lix1/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lix1/i;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lix1/p;I)V

    iget-object p1, p0, Lix1/j;->b:Lal/d;

    invoke-virtual {p1, v0, p2}, Lal/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lix1/i;

    iget-object v1, p0, Lix1/j;->c:Lix1/p;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lix1/i;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lix1/p;I)V

    iget-object p1, p0, Lix1/j;->b:Lal/d;

    invoke-virtual {p1, v0, p2}, Lal/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
