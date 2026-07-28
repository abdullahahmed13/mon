.class public final synthetic Lw22/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw22/q;


# direct methods
.method public synthetic constructor <init>(Lw22/q;I)V
    .locals 0

    iput p2, p0, Lw22/e;->a:I

    iput-object p1, p0, Lw22/e;->b:Lw22/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw22/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v0, v0, Lw22/q;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lw01/i;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lw01/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v0, v0, Lw22/q;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lw01/i;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lw01/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v1, v0, Lw22/q;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lw22/q;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lpy0/i;

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct {v3, v0, v4, v5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v1, v0, Lw22/q;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lw22/q;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lw22/q;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lw22/q;->g1:Lfh3/c;

    iget-object v1, v1, Lfh3/c;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkn/l4;

    iget-object v1, v0, Lw22/q;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, Lw22/k;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Lw22/k;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v7, v0, Lw22/q;->d1:Lry0/s0;

    invoke-static/range {v2 .. v8}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v1, v0, Lw22/q;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lry0/i2;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v0, v0, Lw22/q;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lw22/e;->b:Lw22/q;

    iget-object v0, v0, Lw22/q;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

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
