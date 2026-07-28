.class public final synthetic Lfq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 0

    iput p4, p0, Lfq1/d;->a:I

    iput-object p1, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lfq1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfq1/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwe1/j;

    iget-object v1, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lfq1/d;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lwe1/j;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lw70/i;

    iget-object v1, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lfq1/d;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lw70/i;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lkr0/q;

    iget-object v1, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lfq1/d;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lkr0/q;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lk70/d;

    iget-object v1, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lfq1/d;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk70/d;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lfq1/i;

    iget-object v1, p0, Lfq1/d;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lfq1/d;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lfq1/i;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lfq1/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
