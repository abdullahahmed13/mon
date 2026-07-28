.class public final Ldk2/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ldk2/g3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ldk2/g3;I)V
    .locals 0

    iput p3, p0, Ldk2/m2;->a:I

    iput-object p1, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ldk2/m2;->c:Ldk2/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldk2/m2;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldk2/c3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldk2/c3;

    iget v1, v0, Ldk2/c3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/c3;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk2/c3;

    invoke-direct {v0, p0, p2}, Ldk2/c3;-><init>(Ldk2/m2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ldk2/c3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/c3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    iget-object v4, p0, Ldk2/m2;->c:Ldk2/g3;

    if-eqz p2, :cond_3

    const p1, 0x7f154a34

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p1, 0x7f154a37

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f154a36

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string p1, ""

    :goto_1
    iput v3, v0, Ldk2/c3;->v:I

    iget-object p2, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ldk2/a3;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Ldk2/a3;

    iget v1, v0, Ldk2/a3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/a3;->v:I

    goto :goto_4

    :cond_7
    new-instance v0, Ldk2/a3;

    invoke-direct {v0, p0, p2}, Ldk2/a3;-><init>(Ldk2/m2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Ldk2/a3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/a3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    iget-object v4, p0, Ldk2/m2;->c:Ldk2/g3;

    if-eqz p2, :cond_a

    const p1, 0x7f154a34

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_a
    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    const p1, 0x7f154a37

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_b
    sget-object p2, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f154a36

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_c
    const-string p1, ""

    :goto_5
    iput v3, v0, Ldk2/a3;->v:I

    iget-object p2, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ldk2/z2;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Ldk2/z2;

    iget v1, v0, Ldk2/z2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/z2;->v:I

    goto :goto_8

    :cond_e
    new-instance v0, Ldk2/z2;

    invoke-direct {v0, p0, p2}, Ldk2/z2;-><init>(Ldk2/m2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Ldk2/z2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/z2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v3, :cond_f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_11

    goto :goto_9

    :cond_11
    iget-object p2, p0, Ldk2/m2;->c:Ldk2/g3;

    iget-object p2, p2, Ldk2/g3;->p2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_12

    iput v3, v0, Ldk2/z2;->v:I

    iget-object p2, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_2
    instance-of v0, p2, Ldk2/y2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ldk2/y2;

    iget v1, v0, Ldk2/y2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/y2;->v:I

    goto :goto_b

    :cond_13
    new-instance v0, Ldk2/y2;

    invoke-direct {v0, p0, p2}, Ldk2/y2;-><init>(Ldk2/m2;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v0, Ldk2/y2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/y2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_14

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p2, p0, Ldk2/m2;->c:Ldk2/g3;

    invoke-virtual {p2}, Ldk2/g3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    iput v3, v0, Ldk2/y2;->v:I

    iget-object p2, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :pswitch_3
    instance-of v0, p2, Ldk2/l2;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Ldk2/l2;

    iget v1, v0, Ldk2/l2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_17

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/l2;->v:I

    goto :goto_e

    :cond_17
    new-instance v0, Ldk2/l2;

    invoke-direct {v0, p0, p2}, Ldk2/l2;-><init>(Ldk2/m2;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Ldk2/l2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/l2;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_19

    if-ne v2, v4, :cond_18

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    iget-object p1, v0, Ldk2/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ldk2/m2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-nez p1, :cond_1b

    move-object p1, v3

    goto :goto_10

    :cond_1b
    iget-object v2, p0, Ldk2/m2;->c:Ldk2/g3;

    iget-object v2, v2, Ldk2/g3;->k0:Lzk/s;

    iput-object p2, v0, Ldk2/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Ldk2/l2;->v:I

    invoke-virtual {v2, p1, v0}, Lzk/s;->getCurrencyNetworks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_f
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_10
    iput-object v3, v0, Ldk2/l2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Ldk2/l2;->v:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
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
