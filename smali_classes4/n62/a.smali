.class public final synthetic Ln62/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln62/k;


# direct methods
.method public synthetic constructor <init>(Ln62/k;I)V
    .locals 0

    iput p2, p0, Ln62/a;->a:I

    iput-object p1, p0, Ln62/a;->b:Ln62/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Ln62/a;->b:Ln62/k;

    const/4 v3, 0x1

    iget v4, p0, Ln62/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v2, Ln62/k;->b:Ln62/o;

    invoke-virtual {v2}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v2}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v4, Llw0/q;

    iget-object v5, v2, Ln62/k;->c:Lkotlinx/coroutines/flow/Flow;

    const/16 v6, 0xa

    invoke-direct {v4, v5, v6}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Llw0/q;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v7}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    check-cast v0, Ln62/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La42/x;

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct {v0, v5, v8, v7}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v4, v6, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v2, v2, Ln62/k;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, v2, Ln62/k;->d:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v2, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v1, v0

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v2, Ln62/k;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v2, Ln62/k;->f:Llw0/q;

    iget-object v5, v2, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v1, v0

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v2, Ln62/k;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
