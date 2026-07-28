.class public final synthetic Las0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las0/u;


# direct methods
.method public synthetic constructor <init>(Las0/u;I)V
    .locals 0

    iput p2, p0, Las0/b;->a:I

    iput-object p1, p0, Las0/b;->b:Las0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Las0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las0/b;->b:Las0/u;

    iget-object v1, v0, Las0/u;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Las0/g;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Las0/g;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v2, v3, v1}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Las0/u;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las0/b;->b:Las0/u;

    iget-object v1, v0, Las0/u;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Las0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    iget-object v0, v0, Las0/u;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Las0/b;->b:Las0/u;

    iget-object v1, v0, Las0/u;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Las0/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Las0/u;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Las0/b;->b:Las0/u;

    iget-object v1, v0, Las0/u;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iget-object v2, v0, Las0/u;->h:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Las0/t;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    iget-object v5, v0, Las0/u;->d:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-direct {v4, v5, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeLessThanOne:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v6, Lfl/h;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Las0/u;->l:Lkotlinx/coroutines/flow/l3;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createTextFieldRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v3}, Las0/u;->a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Las0/u;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Las0/b;->b:Las0/u;

    iget-object v0, v0, Las0/u;->b:Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
