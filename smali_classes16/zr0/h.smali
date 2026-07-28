.class public final synthetic Lzr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr0/m;


# direct methods
.method public synthetic constructor <init>(Lzr0/m;I)V
    .locals 0

    iput p2, p0, Lzr0/h;->a:I

    iput-object p1, p0, Lzr0/h;->b:Lzr0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzr0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/h;->b:Lzr0/m;

    iget-object v1, v0, Lzr0/m;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lzr0/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzr0/k;-><init>(Lzr0/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/h;->b:Lzr0/m;

    iget-object v1, v0, Lzr0/m;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v0, Lzr0/m;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lzr0/l;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lzr0/l;-><init>(Lzr0/m;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lzr0/m;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v2, v0, Lzr0/m;->c:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Lzr0/m;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/m;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr0/h;->b:Lzr0/m;

    iget-object v0, v0, Lzr0/m;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    new-instance v1, Lzr0/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzr0/j;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
