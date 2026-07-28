.class public final synthetic Lmy0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmy0/u;


# direct methods
.method public synthetic constructor <init>(Lmy0/u;I)V
    .locals 0

    iput p2, p0, Lmy0/b;->a:I

    iput-object p1, p0, Lmy0/b;->b:Lmy0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmy0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->e:Lry0/z;

    iget-object v1, v1, Lry0/z;->d:Lry0/j3;

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lmy0/f;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Lmy0/f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lmy0/u;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v0, v1, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lmw/i;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmw/i;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    iget-object v0, v0, Lmy0/u;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->k:Lry0/p3;

    iget-object v2, v1, Lry0/p3;->c:Lal/d;

    new-instance v3, Lmy0/t;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmy0/t;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    iget-object v1, v1, Lry0/p3;->d:Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v1, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->r:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lmy0/u;->A:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lmy0/u;->B:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lmy0/u;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lmy0/u;->e:Lry0/z;

    iget-object v1, v1, Lry0/z;->c:Lry0/c;

    invoke-virtual {v1}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v8, Lk51/i;

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-direct {v8, v6, v1}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v6, v0, Lmy0/u;->p:Lmu0/i0;

    invoke-static/range {v2 .. v8}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lmu0/i0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iget-object v2, v0, Lmy0/u;->s:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Lmy0/u;->t:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v0, Lmy0/u;->u:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v0, Lmy0/u;->v:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iget-object v6, v0, Lmy0/u;->x:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iget-object v7, v0, Lmy0/u;->y:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Lmy0/u;->z:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v9, Lmy0/n;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lmy0/n;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v2, Lmy0/i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lmy0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Llw0/q;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->w:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lmy0/u;->e:Lry0/z;

    iget-object v2, v2, Lry0/z;->d:Lry0/j3;

    iget-object v2, v2, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v3, Lmy0/s;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    iget-object v3, v0, Lmy0/u;->e:Lry0/z;

    iget-object v3, v3, Lry0/z;->d:Lry0/j3;

    iget-object v3, v3, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lab0/q;

    const/4 v5, 0x0

    const/16 v6, 0x19

    invoke-direct {v4, v0, v5, v6}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->e:Lry0/z;

    iget-object v1, v1, Lry0/z;->d:Lry0/j3;

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v4, Lmy0/d;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, Lmy0/d;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v1, v0, Lmy0/u;->e:Lry0/z;

    iget-object v1, v1, Lry0/z;->d:Lry0/j3;

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v2, Lmy0/f;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lmy0/f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    iget-object v3, v0, Lmy0/u;->e:Lry0/z;

    iget-object v3, v3, Lry0/z;->d:Lry0/j3;

    iget-object v3, v3, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lmy0/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lmy0/d;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v2, Lmy0/i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lmy0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    invoke-virtual {v0}, Lmy0/u;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lmy0/u;->e:Lry0/z;

    iget-object v3, v2, Lry0/z;->d:Lry0/j3;

    iget-object v3, v3, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lmy0/u;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    iget-object v2, v2, Lry0/z;->l:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lbu0/e;

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-direct {v2, v0, v6, v7}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v4, v5, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmy0/b;->b:Lmy0/u;

    iget-object v0, v0, Lmy0/u;->f:Lry0/w1;

    iget-object v0, v0, Lry0/w1;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
