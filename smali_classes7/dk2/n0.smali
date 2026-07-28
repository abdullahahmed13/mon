.class public final Ldk2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ldk2/p0;


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;Ldk2/p0;I)V
    .locals 0

    iput p3, p0, Ldk2/n0;->a:I

    iput-object p1, p0, Ldk2/n0;->b:[Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Ldk2/n0;->c:Ldk2/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldk2/n0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldk2/n0;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Ldk2/m0;

    const/4 v3, 0x0

    iget-object v4, p0, Ldk2/n0;->c:Ldk2/p0;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ldk2/m0;-><init>(Lkotlin/coroutines/Continuation;Ldk2/p0;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lab0/f0;

    iget-object v1, p0, Ldk2/n0;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Ldk2/m0;

    const/4 v3, 0x0

    iget-object v4, p0, Ldk2/n0;->c:Ldk2/p0;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ldk2/m0;-><init>(Lkotlin/coroutines/Continuation;Ldk2/p0;I)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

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
