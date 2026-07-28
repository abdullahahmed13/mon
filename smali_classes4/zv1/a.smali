.class public final synthetic Lzv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzv1/d;


# direct methods
.method public synthetic constructor <init>(Lzv1/d;I)V
    .locals 0

    iput p2, p0, Lzv1/a;->a:I

    iput-object p1, p0, Lzv1/a;->b:Lzv1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzv1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzv1/a;->b:Lzv1/d;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzv1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzv1/c;-><init>(Lzv1/d;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzv1/a;->b:Lzv1/d;

    iget-object v1, v0, Lzv1/d;->d0:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lcp1/b0;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v0, v3, v4}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v0, Lzv1/d;->b0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, v0, Lzv1/d;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v3, v0, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzv1/a;->b:Lzv1/d;

    iget-object v0, v0, Lzv1/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
