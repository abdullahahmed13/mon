.class public final Lbr1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/z3;

.field public final synthetic c:Lbr1/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/z3;Lbr1/c0;I)V
    .locals 0

    iput p3, p0, Lbr1/h;->a:I

    iput-object p1, p0, Lbr1/h;->b:Landroidx/paging/z3;

    iput-object p2, p0, Lbr1/h;->c:Lbr1/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbr1/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbk1/g;

    iget-object v1, p0, Lbr1/h;->c:Lbr1/c0;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lbk1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lbr1/h;->b:Landroidx/paging/z3;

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
    new-instance v0, Lbr1/g;

    iget-object v1, p0, Lbr1/h;->c:Lbr1/c0;

    invoke-direct {v0, p1, v1}, Lbr1/g;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lbr1/c0;)V

    iget-object p1, p0, Lbr1/h;->b:Landroidx/paging/z3;

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
