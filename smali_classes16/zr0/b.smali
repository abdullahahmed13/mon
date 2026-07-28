.class public final synthetic Lzr0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr0/c;


# direct methods
.method public synthetic constructor <init>(Lzr0/c;I)V
    .locals 0

    iput p2, p0, Lzr0/b;->a:I

    iput-object p1, p0, Lzr0/b;->b:Lzr0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzr0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/b;->b:Lzr0/c;

    iget-object v0, v0, Lzr0/c;->g:Lls0/d;

    invoke-virtual {v0}, Lls0/d;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/b;->b:Lzr0/c;

    iget-object v1, v0, Lzr0/c;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lbu0/e;

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {v2, v0, v3, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v0, Lzr0/c;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v5, v0, Lzr0/c;->d:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v6, v0, Lzr0/c;->e:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v1, v5, v6, v4, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
