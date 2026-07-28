.class public final synthetic Lry0/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/f3;


# direct methods
.method public synthetic constructor <init>(Lry0/f3;I)V
    .locals 0

    iput p2, p0, Lry0/d3;->a:I

    iput-object p1, p0, Lry0/d3;->b:Lry0/f3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lry0/d3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/d3;->b:Lry0/f3;

    invoke-virtual {v0}, Lry0/f3;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iget-object v2, v0, Lry0/f3;->d:Lry0/z;

    invoke-virtual {v2}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lh91/r1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v2, v4, v6, v5}, Lh91/r1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v3, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v2, ""

    iget-object v0, v0, Lry0/f3;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lry0/d3;->b:Lry0/f3;

    iget-object v1, v0, Lry0/f3;->e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iget-object v2, v0, Lry0/f3;->f:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Lry0/f3;->d:Lry0/z;

    invoke-virtual {v3}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v4, v0, Lry0/f3;->b:Lry0/a0;

    iget-object v4, v4, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v6, v5

    new-instance v5, Lfl/h;

    const/16 v7, 0xf

    invoke-direct {v5, v6, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    move-object v7, v6

    new-instance v6, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v6, v7, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    iget-object v0, v0, Lry0/f3;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lry0/d3;->b:Lry0/f3;

    iget-object v1, v0, Lry0/f3;->c:Lry0/s;

    invoke-virtual {v1}, Lry0/s;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lry0/f3;->d:Lry0/z;

    invoke-virtual {v2}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v0, v0, Lry0/f3;->b:Lry0/a0;

    iget-object v0, v0, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v2}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v4, Lio0/d;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6}, Lio0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
