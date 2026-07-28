.class public final synthetic Lai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/i0;


# direct methods
.method public synthetic constructor <init>(Lai/i0;I)V
    .locals 0

    iput p2, p0, Lai/b;->a:I

    iput-object p1, p0, Lai/b;->b:Lai/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lai/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/b;->b:Lai/i0;

    invoke-virtual {v0}, Lai/i0;->d()Lxh/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lxh/c;

    iget-object v1, p0, Lai/b;->b:Lai/i0;

    iget-object v2, v1, Lai/i0;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Lai/i0;->i:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v1, Lai/i0;->f:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v1, Lai/i0;->k:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v0, v2, v1, v3, v4}, Lxh/c;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lai/b;->b:Lai/i0;

    iget-object v0, v0, Lai/i0;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lai/s;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
