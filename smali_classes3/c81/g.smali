.class public final Lc81/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg3/s;ZLc81/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc81/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc81/g;->c:Lkotlinx/coroutines/flow/Flow;

    iput-boolean p2, p0, Lc81/g;->b:Z

    iput-object p3, p0, Lc81/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lc81/g;->a:I

    iput-object p1, p0, Lc81/g;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lc81/g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lc81/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc81/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc81/f;

    iget-object v1, p0, Lc81/g;->d:Ljava/lang/Object;

    check-cast v1, Ljy/q0;

    iget-boolean v2, p0, Lc81/g;->b:Z

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1, v2, v3}, Lc81/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;ZI)V

    iget-object p1, p0, Lc81/g;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lc81/f;

    iget-object v1, p0, Lc81/g;->d:Ljava/lang/Object;

    check-cast v1, Ljy/r;

    iget-boolean v2, p0, Lc81/g;->b:Z

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lc81/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;ZI)V

    iget-object p1, p0, Lc81/g;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ljt0/k;

    invoke-virtual {p1, v0, p2}, Ljt0/k;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lc81/f;

    iget-boolean v1, p0, Lc81/g;->b:Z

    iget-object v2, p0, Lc81/g;->d:Ljava/lang/Object;

    check-cast v2, Lc81/j;

    invoke-direct {v0, p1, v1, v2}, Lc81/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;ZLc81/j;)V

    iget-object p1, p0, Lc81/g;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Leg3/s;

    invoke-virtual {p1, v0, p2}, Leg3/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
