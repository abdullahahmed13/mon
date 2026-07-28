.class public final synthetic Lry0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/z;


# direct methods
.method public synthetic constructor <init>(Lry0/z;I)V
    .locals 0

    iput p2, p0, Lry0/t;->a:I

    iput-object p1, p0, Lry0/t;->b:Lry0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lry0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    iget-object v1, v0, Lry0/z;->d:Lry0/j3;

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lp32/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-direct {v1, v3, v5, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Lry0/z;->f:Lkotlinx/coroutines/flow/l3;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    iget-object v0, v0, Lry0/z;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    invoke-virtual {v0}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lry0/z;->a(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    invoke-virtual {v0}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lry0/z;->a(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    iget-object v1, v0, Lry0/z;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lrm0/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x0

    iget-object v0, v0, Lry0/z;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    iget-object v1, v0, Lry0/z;->c:Lry0/c;

    invoke-virtual {v1}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lry0/z;->a(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lry0/t;->b:Lry0/z;

    iget-object v1, v0, Lry0/z;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lrm0/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x0

    iget-object v0, v0, Lry0/z;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
