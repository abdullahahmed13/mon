.class public final Loz/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Loz/d3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Loz/d3;I)V
    .locals 0

    iput p3, p0, Loz/a2;->a:I

    iput-object p1, p0, Loz/a2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Loz/a2;->c:Loz/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Loz/a2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Loz/a2;->c:Loz/d3;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    iget v8, p0, Loz/a2;->a:I

    packed-switch v8, :pswitch_data_0

    instance-of v0, p2, Loz/x2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loz/x2;

    iget v8, v0, Loz/x2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, Loz/x2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Loz/x2;

    invoke-direct {v0, p0, p2}, Loz/x2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loz/x2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/x2;->v:I

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_2

    if-ne v8, v1, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, v0, Loz/x2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/y2;

    invoke-direct {p1, v4, v2}, Loz/y2;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/x2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/x2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState;

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState$Loaded;

    invoke-direct {p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState$Loaded;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState;)V

    iput-object v2, v0, Loz/x2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/x2;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    instance-of v0, p2, Loz/w2;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Loz/w2;

    iget v8, v0, Loz/w2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_6

    sub-int/2addr v8, v7

    iput v8, v0, Loz/w2;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Loz/w2;

    invoke-direct {v0, p0, p2}, Loz/w2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Loz/w2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/w2;->v:I

    if-eqz v8, :cond_9

    if-eq v8, v6, :cond_8

    if-ne v8, v1, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v3, v0, Loz/w2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/s0;

    invoke-direct {p1, v4, v2}, Loz/s0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/w2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/w2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Loz/w2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/w2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_1
    instance-of v0, p2, Loz/v2;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Loz/v2;

    iget v8, v0, Loz/v2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_c

    sub-int/2addr v8, v7

    iput v8, v0, Loz/v2;->v:I

    goto :goto_8

    :cond_c
    new-instance v0, Loz/v2;

    invoke-direct {v0, p0, p2}, Loz/v2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Loz/v2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/v2;->v:I

    if-eqz v8, :cond_f

    if-eq v8, v6, :cond_e

    if-ne v8, v1, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    iget-object v3, v0, Loz/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    sget-object p2, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->APPROVED:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    if-ne p1, p2, :cond_12

    iget-object p1, v4, Loz/d3;->b1:Lco/mona/android/features/equity/api/usecase/q;

    iput-object v3, v0, Loz/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/v2;->v:I

    check-cast p1, Lob1/h0;

    iget-object p2, p1, Lob1/h0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v4, Lob1/g0;

    invoke-direct {v4, p1, v2}, Lob1/g0;-><init>(Lob1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_10

    goto :goto_c

    :cond_10
    :goto_9
    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState;

    instance-of p1, p2, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Hidden;

    if-eqz p1, :cond_11

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Hidden;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Hidden;

    goto :goto_a

    :cond_11
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loaded;

    invoke-direct {p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loaded;-><init>(Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState;)V

    goto :goto_a

    :cond_12
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Hidden;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Hidden;

    :goto_a
    iput-object v2, v0, Loz/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/v2;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_2
    instance-of v1, p2, Loz/t2;

    if-eqz v1, :cond_14

    move-object v1, p2

    check-cast v1, Loz/t2;

    iget v8, v1, Loz/t2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_14

    sub-int/2addr v8, v7

    iput v8, v1, Loz/t2;->v:I

    goto :goto_d

    :cond_14
    new-instance v1, Loz/t2;

    invoke-direct {v1, p0, p2}, Loz/t2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v1, Loz/t2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v1, Loz/t2;->v:I

    if-eqz v8, :cond_16

    if-ne v8, v6, :cond_15

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState;

    sget-object v4, Loz/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    packed-switch v5, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    sget-object v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;->getDefault()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    move-result-object v5

    goto :goto_e

    :pswitch_4
    move-object v5, v2

    :goto_e
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    packed-switch p1, :pswitch_data_2

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v0, [Ljava/lang/String;

    const v9, 0x7f151d3c

    invoke-direct {v4, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v9, 0x7f151d3f

    invoke-direct {v8, v9, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v4, v8, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    :goto_f
    move-object v2, p1

    goto :goto_10

    :pswitch_6
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v0, [Ljava/lang/String;

    const v9, 0x7f151d39

    invoke-direct {v4, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v9, 0x7f151d3e

    invoke-direct {v8, v9, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v4, v8, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    goto :goto_f

    :pswitch_7
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v0, [Ljava/lang/String;

    const v9, 0x7f151d37

    invoke-direct {v4, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v9, 0x7f151d3a

    invoke-direct {v8, v9, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v4, v8, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    goto :goto_f

    :pswitch_8
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v0, [Ljava/lang/String;

    const v9, 0x7f151d3d

    invoke-direct {v4, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v0, [Ljava/lang/String;

    const v10, 0x7f151d3b

    invoke-direct {v8, v10, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v4, v8, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    goto :goto_f

    :goto_10
    :pswitch_9
    invoke-direct {p2, v5, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)V

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState;->getButtonGroup()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState;->getAccountStatusCard()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)V

    iput v6, v1, Loz/t2;->v:I

    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_17

    goto :goto_12

    :cond_17
    :goto_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v7

    :pswitch_a
    instance-of v0, p2, Loz/q2;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Loz/q2;

    iget v8, v0, Loz/q2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_18

    sub-int/2addr v8, v7

    iput v8, v0, Loz/q2;->v:I

    goto :goto_13

    :cond_18
    new-instance v0, Loz/q2;

    invoke-direct {v0, p0, p2}, Loz/q2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Loz/q2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/q2;->v:I

    if-eqz v8, :cond_1b

    if-eq v8, v6, :cond_1a

    if-ne v8, v1, :cond_19

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iget-object v3, v0, Loz/q2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/p0;

    invoke-direct {p1, v4, v2}, Loz/p0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/q2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/q2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_14
    iput-object v2, v0, Loz/q2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/q2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1d

    goto :goto_16

    :cond_1d
    :goto_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    :pswitch_b
    instance-of v0, p2, Loz/o2;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Loz/o2;

    iget v8, v0, Loz/o2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_1e

    sub-int/2addr v8, v7

    iput v8, v0, Loz/o2;->v:I

    goto :goto_17

    :cond_1e
    new-instance v0, Loz/o2;

    invoke-direct {v0, p0, p2}, Loz/o2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p2, v0, Loz/o2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/o2;->v:I

    if-eqz v8, :cond_21

    if-eq v8, v6, :cond_20

    if-ne v8, v1, :cond_1f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v3, v0, Loz/o2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/v1;

    invoke-direct {p1, v4, v2}, Loz/v1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/o2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/o2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_22

    goto :goto_1a

    :cond_22
    :goto_18
    iput-object v2, v0, Loz/o2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/o2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_23

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    :pswitch_c
    instance-of v1, p2, Loz/n2;

    if-eqz v1, :cond_24

    move-object v1, p2

    check-cast v1, Loz/n2;

    iget v2, v1, Loz/n2;->v:I

    and-int v8, v2, v7

    if-eqz v8, :cond_24

    sub-int/2addr v2, v7

    iput v2, v1, Loz/n2;->v:I

    goto :goto_1b

    :cond_24
    new-instance v1, Loz/n2;

    invoke-direct {v1, p0, p2}, Loz/n2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v1, Loz/n2;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v1, Loz/n2;->v:I

    if-eqz v7, :cond_26

    if-ne v7, v6, :cond_25

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lwz/f;

    iget-object p1, p1, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    sget p2, Loz/d3;->X1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Loaded;

    if-eqz p2, :cond_29

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Loaded;->getHoldings()Ltf3/b;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$SettlementPendingEquity;

    if-eqz v5, :cond_27

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_29

    move v0, v6

    :cond_29
    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;

    invoke-direct {p1, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;-><init>(Z)V

    new-instance p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;->getShouldShowAlert()Z

    move-result p1

    invoke-direct {p2, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loaded;-><init>(Z)V

    iput v6, v1, Loz/n2;->v:I

    invoke-interface {v3, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    :goto_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v2

    :pswitch_d
    instance-of v0, p2, Loz/l2;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Loz/l2;

    iget v8, v0, Loz/l2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_2b

    sub-int/2addr v8, v7

    iput v8, v0, Loz/l2;->v:I

    goto :goto_1f

    :cond_2b
    new-instance v0, Loz/l2;

    invoke-direct {v0, p0, p2}, Loz/l2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object p2, v0, Loz/l2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/l2;->v:I

    if-eqz v8, :cond_2e

    if-eq v8, v6, :cond_2d

    if-ne v8, v1, :cond_2c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    iget-object v3, v0, Loz/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/r0;

    invoke-direct {p1, v4, v2}, Loz/r0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/l2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_2f

    goto :goto_22

    :cond_2f
    :goto_20
    iput-object v2, v0, Loz/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/l2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_30

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_e
    instance-of v0, p2, Loz/j2;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Loz/j2;

    iget v8, v0, Loz/j2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_31

    sub-int/2addr v8, v7

    iput v8, v0, Loz/j2;->v:I

    goto :goto_23

    :cond_31
    new-instance v0, Loz/j2;

    invoke-direct {v0, p0, p2}, Loz/j2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Loz/j2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/j2;->v:I

    if-eqz v8, :cond_34

    if-eq v8, v6, :cond_33

    if-ne v8, v1, :cond_32

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    iget-object v3, v0, Loz/j2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/r1;

    invoke-direct {p1, v4, v2}, Loz/r1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/j2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/j2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_35

    goto :goto_26

    :cond_35
    :goto_24
    check-cast p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;

    invoke-direct {p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;)V

    iput-object v2, v0, Loz/j2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/j2;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_36

    goto :goto_26

    :cond_36
    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v7

    :pswitch_f
    instance-of v0, p2, Loz/i2;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Loz/i2;

    iget v8, v0, Loz/i2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_37

    sub-int/2addr v8, v7

    iput v8, v0, Loz/i2;->v:I

    goto :goto_27

    :cond_37
    new-instance v0, Loz/i2;

    invoke-direct {v0, p0, p2}, Loz/i2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p2, v0, Loz/i2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/i2;->v:I

    if-eqz v8, :cond_3a

    if-eq v8, v6, :cond_39

    if-ne v8, v1, :cond_38

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object v3, v0, Loz/i2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/x1;

    invoke-direct {p1, v4, v2}, Loz/x1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/i2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/i2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_3b

    goto :goto_2a

    :cond_3b
    :goto_28
    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;

    invoke-direct {p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;-><init>(Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;)V

    iput-object v2, v0, Loz/i2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/i2;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3c

    goto :goto_2a

    :cond_3c
    :goto_29
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v7

    :pswitch_10
    instance-of v0, p2, Loz/g2;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Loz/g2;

    iget v8, v0, Loz/g2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_3d

    sub-int/2addr v8, v7

    iput v8, v0, Loz/g2;->v:I

    goto :goto_2b

    :cond_3d
    new-instance v0, Loz/g2;

    invoke-direct {v0, p0, p2}, Loz/g2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p2, v0, Loz/g2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/g2;->v:I

    if-eqz v8, :cond_40

    if-eq v8, v6, :cond_3f

    if-ne v8, v1, :cond_3e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    iget-object v3, v0, Loz/g2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/m0;

    invoke-direct {p1, v4, v2}, Loz/m0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/g2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/g2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_41

    goto :goto_2e

    :cond_41
    :goto_2c
    iput-object v2, v0, Loz/g2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/g2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_42

    goto :goto_2e

    :cond_42
    :goto_2d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v7

    :pswitch_11
    instance-of v0, p2, Loz/e2;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Loz/e2;

    iget v8, v0, Loz/e2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_43

    sub-int/2addr v8, v7

    iput v8, v0, Loz/e2;->v:I

    goto :goto_2f

    :cond_43
    new-instance v0, Loz/e2;

    invoke-direct {v0, p0, p2}, Loz/e2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p2, v0, Loz/e2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/e2;->v:I

    if-eqz v8, :cond_46

    if-eq v8, v6, :cond_45

    if-ne v8, v1, :cond_44

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    iget-object v3, v0, Loz/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_46
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/k0;

    invoke-direct {p1, v4, v2}, Loz/k0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/e2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_47

    goto :goto_32

    :cond_47
    :goto_30
    iput-object v2, v0, Loz/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/e2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_48

    goto :goto_32

    :cond_48
    :goto_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v7

    :pswitch_12
    instance-of v0, p2, Loz/d2;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Loz/d2;

    iget v8, v0, Loz/d2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_49

    sub-int/2addr v8, v7

    iput v8, v0, Loz/d2;->v:I

    goto :goto_33

    :cond_49
    new-instance v0, Loz/d2;

    invoke-direct {v0, p0, p2}, Loz/d2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Loz/d2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/d2;->v:I

    if-eqz v8, :cond_4c

    if-eq v8, v6, :cond_4b

    if-ne v8, v1, :cond_4a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    iget-object v3, v0, Loz/d2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/j0;

    invoke-direct {p1, v4, v2}, Loz/j0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/d2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/d2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4d

    goto :goto_36

    :cond_4d
    :goto_34
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Loz/d2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/d2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4e

    goto :goto_36

    :cond_4e
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v7

    :pswitch_13
    instance-of v0, p2, Loz/c2;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Loz/c2;

    iget v8, v0, Loz/c2;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_4f

    sub-int/2addr v8, v7

    iput v8, v0, Loz/c2;->v:I

    goto :goto_37

    :cond_4f
    new-instance v0, Loz/c2;

    invoke-direct {v0, p0, p2}, Loz/c2;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p2, v0, Loz/c2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/c2;->v:I

    if-eqz v8, :cond_52

    if-eq v8, v6, :cond_51

    if-ne v8, v1, :cond_50

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    iget-object v3, v0, Loz/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_52
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/i0;

    invoke-direct {p1, v4, v2}, Loz/i0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/c2;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_53

    goto :goto_3a

    :cond_53
    :goto_38
    iput-object v2, v0, Loz/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/c2;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_54

    goto :goto_3a

    :cond_54
    :goto_39
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v7

    :pswitch_14
    instance-of v0, p2, Loz/z1;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Loz/z1;

    iget v8, v0, Loz/z1;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_55

    sub-int/2addr v8, v7

    iput v8, v0, Loz/z1;->v:I

    goto :goto_3b

    :cond_55
    new-instance v0, Loz/z1;

    invoke-direct {v0, p0, p2}, Loz/z1;-><init>(Loz/a2;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v0, Loz/z1;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Loz/z1;->v:I

    if-eqz v8, :cond_58

    if-eq v8, v6, :cond_57

    if-ne v8, v1, :cond_56

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    iget-object v3, v0, Loz/z1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Loz/h0;

    invoke-direct {p1, v4, v2}, Loz/h0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Loz/z1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Loz/z1;->v:I

    invoke-static {v4, p1, v0}, Loz/d3;->A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_59

    goto :goto_3e

    :cond_59
    :goto_3c
    iput-object v2, v0, Loz/z1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Loz/z1;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5a

    goto :goto_3e

    :cond_5a
    :goto_3d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
