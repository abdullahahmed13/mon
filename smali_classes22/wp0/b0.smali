.class public final synthetic Lwp0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

.field public final synthetic c:Lwp0/n1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lwp0/n1;I)V
    .locals 0

    iput p3, p0, Lwp0/b0;->a:I

    iput-object p1, p0, Lwp0/b0;->b:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iput-object p2, p0, Lwp0/b0;->c:Lwp0/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwp0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwp0/b0;->c:Lwp0/n1;

    iget-object v1, v0, Lwp0/n1;->z:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lry0/s0;

    const/16 v2, 0x1a

    invoke-direct {v3, v1, v2}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lwp0/n1;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v4, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lwp0/n1;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v5, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v5, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    new-instance v6, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v7, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v7, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwp0/b0;->b:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    invoke-interface/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lwp0/s0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    iget-object v0, v0, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwp0/b0;->c:Lwp0/n1;

    iget-object v2, v0, Lwp0/n1;->v:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v1, v0, Lwp0/n1;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lwp0/m1;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v5, v4

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeLessThanOne:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v6, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v6, v1, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lwp0/b0;->b:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createTextFieldRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v3}, Lwp0/n1;->b(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
