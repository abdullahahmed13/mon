.class public final Lh40/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/d;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlinx/coroutines/flow/d;)V
    .locals 0

    iput p1, p0, Lh40/d0;->a:I

    iput-object p3, p0, Lh40/d0;->b:Lkotlinx/coroutines/flow/d;

    iput-object p2, p0, Lh40/d0;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh40/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcc2/d0;

    iget-object v1, p0, Lh40/d0;->c:Ljava/util/List;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1, p1}, Lcc2/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p1, p0, Lh40/d0;->b:Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v0, p2}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcc2/d0;

    iget-object v1, p0, Lh40/d0;->c:Ljava/util/List;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1, p1}, Lcc2/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p1, p0, Lh40/d0;->b:Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v0, p2}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
