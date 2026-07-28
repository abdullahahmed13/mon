.class public final Lux0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lux0/g;->a:I

    iput-object p1, p0, Lux0/g;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lux0/g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lux0/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laj0/b;

    iget-object v1, p0, Lux0/g;->c:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, v2}, Laj0/b;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;I)V

    iget-object p1, p0, Lux0/g;->b:Lkotlinx/coroutines/flow/SharedFlow;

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
    new-instance v0, Laj0/b;

    iget-object v1, p0, Lux0/g;->c:Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v1, v2}, Laj0/b;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;I)V

    iget-object p1, p0, Lux0/g;->b:Lkotlinx/coroutines/flow/SharedFlow;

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
