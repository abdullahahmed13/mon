.class public final Lye2/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/m3;

.field public final synthetic c:Lye2/i2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/m3;Lye2/i2;I)V
    .locals 0

    iput p3, p0, Lye2/f2;->a:I

    iput-object p1, p0, Lye2/f2;->b:Lkotlinx/coroutines/flow/m3;

    iput-object p2, p0, Lye2/f2;->c:Lye2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lye2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lye2/e2;

    iget-object v1, p0, Lye2/f2;->c:Lye2/i2;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lye2/e2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lye2/i2;I)V

    iget-object p1, p0, Lye2/f2;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    new-instance v0, Lye2/e2;

    iget-object v1, p0, Lye2/f2;->c:Lye2/i2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lye2/e2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lye2/i2;I)V

    iget-object p1, p0, Lye2/f2;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
