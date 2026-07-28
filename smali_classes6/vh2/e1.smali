.class public final Lvh2/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lvh2/e1;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvh2/e1;->u:I

    .line 2
    iput-object p1, p0, Lvh2/e1;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvh2/e1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lvh2/e1;

    iget-object p3, p0, Lvh2/e1;->x:Ljava/lang/Object;

    check-cast p3, Ljq0/j0;

    invoke-direct {p2, p3, p4}, Lvh2/e1;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lvh2/e1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lvh2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvh2/e1;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lvh2/e1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput p1, v0, Lvh2/e1;->v:I

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvh2/e1;->w:Ljava/lang/Object;

    iput-object p3, v0, Lvh2/e1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvh2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvh2/e1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lvh2/e1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput p1, v0, Lvh2/e1;->v:I

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvh2/e1;->w:Ljava/lang/Object;

    iput-object p3, v0, Lvh2/e1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvh2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvh2/e1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvh2/e1;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lvh2/e1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/e1;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lvh2/e1;->x:Ljava/lang/Object;

    check-cast v1, Ljq0/j0;

    iget-object v1, v1, Ljq0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object p1, p0, Lvh2/e1;->w:Ljava/lang/Object;

    iput v2, p0, Lvh2/e1;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sget-object v1, Ljq0/h0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    if-ne p1, v2, :cond_5

    move-object p1, v3

    goto :goto_2

    :cond_5
    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    const/4 v1, 0x3

    invoke-direct {p1, v3, v3, v1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;-><init>(Lsf/d;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    invoke-direct {v1, v0, v3, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)V

    move-object v0, v1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lvh2/e1;->v:I

    iget-object v0, p0, Lvh2/e1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lvh2/e1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    new-instance v2, Lkotlin/Triple;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lvh2/e1;->v:I

    iget-object v0, p0, Lvh2/e1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lvh2/e1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    new-instance v2, Lkotlin/Triple;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
