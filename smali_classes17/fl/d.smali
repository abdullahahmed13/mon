.class public final Lfl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfl/d;->a:I

    iput-object p1, p0, Lfl/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfl/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfl/d;->e:Ljava/lang/Object;

    iput p2, p0, Lfl/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;ILh40/j0;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfl/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfl/d;->c:Ljava/lang/Object;

    iput p2, p0, Lfl/d;->b:I

    iput-object p3, p0, Lfl/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfl/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfl/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lfl/c;

    iget v5, p0, Lfl/d;->b:I

    iget-object v0, p0, Lfl/d;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyn2/l2;

    iget-object v0, p0, Lfl/d;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lfl/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lfl/d;->c:Ljava/lang/Object;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v1, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v1, p1

    new-instance v0, Lfl/c;

    iget-object p1, p0, Lfl/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object p1, p0, Lfl/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lyn2/l2;

    iget v4, p0, Lfl/d;->b:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lfl/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lfl/d;->c:Ljava/lang/Object;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v1, p1

    new-instance p1, Loj/c;

    iget-object v0, p0, Lfl/d;->c:Ljava/lang/Object;

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lte2/b0;

    iget-object v3, p0, Lfl/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lfl/d;->d:Ljava/lang/Object;

    check-cast v5, Lte2/e0;

    iget v6, p0, Lfl/d;->b:I

    invoke-direct {v2, v4, v5, v3, v6}, Lte2/b0;-><init>(Lkotlin/coroutines/Continuation;Lte2/e0;Ljava/lang/String;I)V

    invoke-static {p2, p1, v2, v1, v0}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    move-object v1, p1

    new-instance p1, Lfl/c;

    iget-object v0, p0, Lfl/d;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget v2, p0, Lfl/d;->b:I

    iget-object v3, p0, Lfl/d;->d:Ljava/lang/Object;

    check-cast v3, Lh40/j0;

    invoke-direct {p1, v1, v2, v3, v0}, Lfl/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;ILh40/j0;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    iget-object v0, p0, Lfl/d;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    move-object v1, p1

    new-instance v0, Lfl/c;

    iget v4, p0, Lfl/d;->b:I

    iget-object p1, p0, Lfl/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfl/k;

    iget-object p1, p0, Lfl/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lfl/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lfl/d;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/d3;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/d3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
