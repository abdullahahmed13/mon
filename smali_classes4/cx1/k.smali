.class public final synthetic Lcx1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx1/z;


# direct methods
.method public synthetic constructor <init>(Lcx1/z;I)V
    .locals 0

    iput p2, p0, Lcx1/k;->a:I

    iput-object p1, p0, Lcx1/k;->b:Lcx1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcx1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v0, v0, Lcx1/z;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lcx/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcx/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v0, v0, Lcx1/z;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lcx/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcx/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v1, v0, Lcx1/z;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lcx1/z;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, La22/v;

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-direct {v3, v0, v4, v5}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v1, v0, Lcx1/z;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lcx1/z;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Lcx1/z;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lcx1/z;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lcx1/z;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lcx1/z;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v11, Lcx1/s;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Lcx1/s;-><init>(Lcx1/z;Lkotlin/coroutines/Continuation;)V

    iget-object v7, v0, Lcx1/z;->p1:Lc80/b;

    iget-object v8, v0, Lcx1/z;->g1:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v0, Lcx1/z;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v2 .. v11}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v1, v0, Lcx1/z;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v0, v0, Lcx1/z;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v0, v0, Lcx1/z;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcx1/k;->b:Lcx1/z;

    iget-object v0, v0, Lcx1/z;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
