.class public final Ln80/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/z3;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/z3;I)V
    .locals 0

    iput p2, p0, Ln80/z;->a:I

    iput-object p1, p0, Ln80/z;->b:Landroidx/paging/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln80/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lop0/r;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lop0/r;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Ln80/z;->b:Landroidx/paging/z3;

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
    new-instance v0, Lmp1/l0;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lmp1/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Ln80/z;->b:Landroidx/paging/z3;

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
