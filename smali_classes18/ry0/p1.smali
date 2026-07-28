.class public final synthetic Lry0/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/w1;


# direct methods
.method public synthetic constructor <init>(Lry0/w1;I)V
    .locals 0

    iput p2, p0, Lry0/p1;->a:I

    iput-object p1, p0, Lry0/p1;->b:Lry0/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lry0/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/p1;->b:Lry0/w1;

    invoke-virtual {v0}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lr22/y0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, La22/j0;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, La22/j0;-><init>(Ljt0/k;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lry0/p1;->b:Lry0/w1;

    iget-object v0, v0, Lry0/w1;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lry0/s0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lry0/p1;->b:Lry0/w1;

    invoke-virtual {v0}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lr22/y0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
