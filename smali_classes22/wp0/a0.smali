.class public final synthetic Lwp0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwp0/n1;


# direct methods
.method public synthetic constructor <init>(Lwp0/n1;I)V
    .locals 0

    iput p2, p0, Lwp0/a0;->a:I

    iput-object p1, p0, Lwp0/a0;->b:Lwp0/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/16 v0, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lwp0/a0;->b:Lwp0/n1;

    iget v7, p0, Lwp0/a0;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v6, Lwp0/n1;->g:Lwp0/v;

    iget-object v0, v0, Lwp0/v;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    :pswitch_0
    iget-object v0, v6, Lwp0/n1;->g:Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lw42/w;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v6, v2}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, v6, Lwp0/n1;->g:Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    invoke-direct {v1, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_2
    iget-object v0, v6, Lwp0/n1;->y:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v6, Lwp0/n1;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v6, Lwp0/n1;->D:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v6, Lwp0/n1;->E:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v6, Lwp0/n1;->F:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/flow/Flow;

    new-instance v13, Lwp0/h1;

    invoke-direct {v13, v6, v5}, Lwp0/h1;-><init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V

    iget-object v11, v6, Lwp0/n1;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v7 .. v13}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v6, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v6, Lwp0/n1;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v6, Lwp0/n1;->C:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lco0/l;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v5}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v2, v6, Lwp0/n1;->j:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v6, Lwp0/n1;->c:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lnq0/s1;

    invoke-direct {v2, v0, v3}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v0, Lwp0/l0;

    invoke-direct {v0, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_5
    iget-object v0, v6, Lwp0/n1;->w:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v0, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v8, ""

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v6, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v0, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v6, Lwp0/n1;->w:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lqn0/n;

    invoke-direct {v2, v1, v0}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v0, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v1, v6, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v0, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v6, Lwp0/n1;->q:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Lw42/w;

    invoke-direct {v7, v3, v6, v0}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lry0/i;

    const/16 v3, 0x8

    invoke-direct {v0, v7, v3}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v3, v6, Lwp0/n1;->s:Lkotlinx/coroutines/flow/l3;

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    new-instance v1, Lai/m;

    invoke-direct {v1, v0, v2}, Lai/m;-><init>(Leg3/u;I)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lwp0/i1;

    invoke-direct {v1, v6, v5}, Lwp0/i1;-><init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
