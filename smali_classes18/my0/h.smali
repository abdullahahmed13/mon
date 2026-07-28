.class public final Lmy0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lmy0/u;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lmy0/u;I)V
    .locals 0

    iput p3, p0, Lmy0/h;->a:I

    iput-object p1, p0, Lmy0/h;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lmy0/h;->c:Lmy0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmy0/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lmy0/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmy0/o;

    iget v1, v0, Lmy0/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy0/o;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy0/o;

    invoke-direct {v0, p0, p2}, Lmy0/o;-><init>(Lmy0/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmy0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmy0/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object p2, p0, Lmy0/h;->c:Lmy0/u;

    iget-object p2, p2, Lmy0/u;->c:Lgy0/s0;

    invoke-virtual {p2, p1}, Lgy0/s0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lgy0/q0;

    move-result-object p1

    iput v3, v0, Lmy0/o;->v:I

    iget-object p2, p0, Lmy0/h;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lmy0/g;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmy0/g;

    iget v1, v0, Lmy0/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lmy0/g;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmy0/g;

    invoke-direct {v0, p0, p2}, Lmy0/g;-><init>(Lmy0/h;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lmy0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmy0/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lmy0/a;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object p2, p2, v2

    iget-object v2, p1, Lmy0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lmy0/h;->c:Lmy0/u;

    iget-object p1, p1, Lmy0/u;->c:Lgy0/s0;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v2, "App TWAP Order Confirmation Clicked"

    invoke-direct {p1, v2, p2}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x16

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lmy0/g;->v:I

    iget-object p1, p0, Lmy0/h;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
