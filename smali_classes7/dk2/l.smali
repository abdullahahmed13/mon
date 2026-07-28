.class public final Ldk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ldk2/c0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ldk2/c0;I)V
    .locals 0

    iput p3, p0, Ldk2/l;->a:I

    iput-object p1, p0, Ldk2/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ldk2/l;->c:Ldk2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ldk2/l;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ldk2/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldk2/q;

    iget v3, v2, Ldk2/q;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldk2/q;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldk2/q;

    invoke-direct {v2, v0, v1}, Ldk2/q;-><init>(Ldk2/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ldk2/q;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ldk2/q;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;

    iget-object v4, v0, Ldk2/l;->c:Ldk2/c0;

    invoke-virtual {v4}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v6

    iget-object v7, v4, Ldk2/c0;->Y1:Ljava/math/BigDecimal;

    iget-object v8, v4, Ldk2/c0;->Z1:Ljava/lang/String;

    iget-object v9, v4, Ldk2/c0;->X1:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    :goto_1
    invoke-virtual {v4}, Ldk2/c0;->h1()Landroidx/lifecycle/f1;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-wide v13, v4, Ldk2/c0;->b2:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 p1, v6

    iget-wide v5, v4, Ldk2/c0;->b2:J

    sub-long/2addr v15, v5

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v15, v4

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v16}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackTravelRuleDepositAdditionalInfoClickSubmit(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V

    const/4 v4, 0x1

    iput v4, v2, Ldk2/q;->v:I

    iget-object v4, v0, Ldk2/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ldk2/n;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ldk2/n;

    iget v3, v2, Ldk2/n;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_6

    sub-int/2addr v3, v4

    iput v3, v2, Ldk2/n;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Ldk2/n;

    invoke-direct {v2, v0, v1}, Ldk2/n;-><init>(Ldk2/l;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Ldk2/n;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ldk2/n;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getCreatedAt()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    goto :goto_5

    :cond_9
    const-wide/16 v6, 0x0

    :goto_5
    iget-object v4, v0, Ldk2/l;->c:Ldk2/c0;

    iput-wide v6, v4, Ldk2/c0;->b2:J

    new-instance v4, Ljava/text/DateFormatSymbols;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v6}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v7, "am"

    const-string v8, "pm"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/text/DateFormatSymbols;->setAmPmStrings([Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v7, "d MMM, yyyy HH:mm aa"

    invoke-static {v1, v7, v6, v4}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    iput v5, v2, Ldk2/n;->v:I

    iget-object v4, v0, Ldk2/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_1
    instance-of v2, v1, Ldk2/k;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Ldk2/k;

    iget v3, v2, Ldk2/k;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_c

    sub-int/2addr v3, v4

    iput v3, v2, Ldk2/k;->v:I

    goto :goto_9

    :cond_c
    new-instance v2, Ldk2/k;

    invoke-direct {v2, v0, v1}, Ldk2/k;-><init>(Ldk2/l;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v1, v2, Ldk2/k;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ldk2/k;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v5, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    iget-object v6, v0, Ldk2/l;->c:Ldk2/c0;

    iput-object v4, v6, Ldk2/c0;->Y1:Ljava/math/BigDecimal;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const-string v4, ""

    :cond_12
    iput-object v4, v6, Ldk2/c0;->Z1:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfe

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    iput v5, v2, Ldk2/k;->v:I

    iget-object v4, v0, Ldk2/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
