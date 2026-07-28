.class public final synthetic Lry0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/s;


# direct methods
.method public synthetic constructor <init>(Lry0/s;I)V
    .locals 0

    iput p2, p0, Lry0/l;->a:I

    iput-object p1, p0, Lry0/l;->b:Lry0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lry0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/l;->b:Lry0/s;

    iget-object v1, v0, Lry0/s;->c:Lry0/z;

    invoke-virtual {v1}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lot0/u;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v0, v3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lry0/l;->b:Lry0/s;

    iget-object v0, v0, Lry0/s;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lry0/l;->b:Lry0/s;

    iget-object v0, v0, Lry0/s;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lry0/l;->b:Lry0/s;

    iget-object v1, v0, Lry0/s;->e:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iget-object v2, v0, Lry0/s;->c:Lry0/z;

    invoke-virtual {v2}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v2, v0, Lry0/s;->d:Lry0/a0;

    iget-object v2, v2, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v6, Lfl/h;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lry0/s;->g:Lai/m;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createInputRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lkotlin/Pair;

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lry0/s;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
