.class public final Landroidx/paging/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;II)V
    .locals 0

    iput p3, p0, Landroidx/paging/e2;->a:I

    iput-object p1, p0, Landroidx/paging/e2;->c:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Landroidx/paging/e2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/paging/e2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/paging/d2;

    iget v1, p0, Landroidx/paging/e2;->b:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Landroidx/paging/d2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;II)V

    iget-object p1, p0, Landroidx/paging/e2;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Landroidx/paging/z3;

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Landroidx/paging/d2;

    iget v1, p0, Landroidx/paging/e2;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/paging/d2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;II)V

    iget-object p1, p0, Landroidx/paging/e2;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ljk/m;

    invoke-virtual {p1, v0, p2}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
