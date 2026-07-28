.class public final synthetic Lb32/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb32/g;


# direct methods
.method public synthetic constructor <init>(Lb32/g;I)V
    .locals 0

    iput p2, p0, Lb32/d;->a:I

    iput-object p1, p0, Lb32/d;->b:Lb32/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb32/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb32/d;->b:Lb32/g;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lb32/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lb32/f;-><init>(Lb32/g;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb32/d;->b:Lb32/g;

    iget-object v1, v0, Lb32/g;->c0:Lkotlinx/coroutines/flow/l3;

    new-instance v2, La22/v;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v2, v0, v3, v4}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Lb32/g;->b0:Lkotlinx/coroutines/flow/e4;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lb32/d;->b:Lb32/g;

    iget-object v0, v0, Lb32/g;->d0:Laf3/n;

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
