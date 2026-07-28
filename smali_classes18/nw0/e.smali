.class public final Lnw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lnw0/e;->a:I

    iput-object p1, p0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lnw0/e;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lop0/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lop0/p;

    iget v4, v3, Lop0/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lop0/p;

    invoke-direct {v3, v0, v2}, Lop0/p;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lop0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;

    if-eqz v2, :cond_3

    iput v6, v3, Lop0/p;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lop0/k;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lop0/k;

    iget v4, v3, Lop0/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/k;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lop0/k;

    invoke-direct {v3, v0, v2}, Lop0/k;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lop0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lop0/k;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v3, v2, Loo2/a;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Loo2/a;

    iget v4, v3, Loo2/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8

    sub-int/2addr v4, v5

    iput v4, v3, Loo2/a;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Loo2/a;

    invoke-direct {v3, v0, v2}, Loo2/a;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Loo2/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loo2/a;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    new-instance v7, Lno2/a;

    invoke-direct {v7, v5}, Lno2/a;-><init>(Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iput v6, v3, Loo2/a;->v:I

    iget-object v1, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_2
    instance-of v3, v2, Loi2/k;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Loi2/k;

    iget v4, v3, Loi2/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_d

    sub-int/2addr v4, v5

    iput v4, v3, Loi2/k;->v:I

    goto :goto_a

    :cond_d
    new-instance v3, Loi2/k;

    invoke-direct {v3, v0, v2}, Loi2/k;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v2, v3, Loi2/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loi2/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lsi2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsi2/b;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x2

    aget-object v2, v2, v5

    iget-object v5, v1, Lsi2/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Loi2/k;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_3
    instance-of v3, v2, Lof2/r0;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lof2/r0;

    iget v4, v3, Lof2/r0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_11

    sub-int/2addr v4, v5

    iput v4, v3, Lof2/r0;->v:I

    goto :goto_d

    :cond_11
    new-instance v3, Lof2/r0;

    invoke-direct {v3, v0, v2}, Lof2/r0;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Lof2/r0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lof2/r0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v6, :cond_12

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasskeySmartWallet()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_15

    move v2, v6

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lof2/r0;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v4

    :pswitch_4
    instance-of v3, v2, Lof2/x;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lof2/x;

    iget v4, v3, Lof2/x;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lof2/x;->v:I

    goto :goto_10

    :cond_17
    new-instance v3, Lof2/x;

    invoke-direct {v3, v0, v2}, Lof2/x;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v2, v3, Lof2/x;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lof2/x;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_19

    if-ne v5, v6, :cond_18

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lof2/x;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lof2/w;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lof2/w;

    iget v4, v3, Lof2/w;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lof2/w;->v:I

    goto :goto_14

    :cond_1c
    new-instance v3, Lof2/w;

    invoke-direct {v3, v0, v2}, Lof2/w;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v2, v3, Lof2/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lof2/w;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1e

    if-ne v5, v6, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v1

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lof2/w;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_6
    instance-of v3, v2, Loe/q2;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Loe/q2;

    iget v4, v3, Loe/q2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_21

    sub-int/2addr v4, v5

    iput v4, v3, Loe/q2;->v:I

    goto :goto_18

    :cond_21
    new-instance v3, Loe/q2;

    invoke-direct {v3, v0, v2}, Loe/q2;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Loe/q2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loe/q2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_23

    if-ne v5, v6, :cond_22

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_24

    const/4 v1, 0x0

    :cond_24
    iput v6, v3, Loe/q2;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    goto :goto_1a

    :cond_25
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_7
    instance-of v3, v2, Loc2/k;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Loc2/k;

    iget v4, v3, Loc2/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_26

    sub-int/2addr v4, v5

    iput v4, v3, Loc2/k;->v:I

    goto :goto_1b

    :cond_26
    new-instance v3, Loc2/k;

    invoke-direct {v3, v0, v2}, Loc2/k;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Loc2/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loc2/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_28

    if-ne v5, v6, :cond_27

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Loc2/h;

    new-instance v2, Loc2/i;

    invoke-direct {v2, v1}, Loc2/i;-><init>(Loc2/h;)V

    iput v6, v3, Loc2/k;->v:I

    iget-object v1, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lob1/c2;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lob1/c2;

    iget v4, v3, Lob1/c2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2a

    sub-int/2addr v4, v5

    iput v4, v3, Lob1/c2;->v:I

    goto :goto_1e

    :cond_2a
    new-instance v3, Lob1/c2;

    invoke-direct {v3, v0, v2}, Lob1/c2;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lob1/c2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lob1/c2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v6, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getUsEquity()Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getEnableLending()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1f

    :cond_2e
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lob1/c2;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    goto :goto_21

    :cond_2f
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lo70/e;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lo70/e;

    iget v4, v3, Lo70/e;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_30

    sub-int/2addr v4, v5

    iput v4, v3, Lo70/e;->v:I

    goto :goto_22

    :cond_30
    new-instance v3, Lo70/e;

    invoke-direct {v3, v0, v2}, Lo70/e;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v2, v3, Lo70/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo70/e;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_32

    if-ne v5, v6, :cond_31

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStoryKt;->toUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    iput v6, v3, Lo70/e;->v:I

    iget-object v1, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_34

    goto :goto_25

    :cond_34
    :goto_24
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lo42/s;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Lo42/s;

    iget v4, v3, Lo42/s;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_35

    sub-int/2addr v4, v5

    iput v4, v3, Lo42/s;->v:I

    goto :goto_26

    :cond_35
    new-instance v3, Lo42/s;

    invoke-direct {v3, v0, v2}, Lo42/s;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v2, v3, Lo42/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo42/s;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_37

    if-ne v5, v6, :cond_36

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lo42/s;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    goto :goto_28

    :cond_38
    :goto_27
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lo42/r;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lo42/r;

    iget v4, v3, Lo42/r;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_39

    sub-int/2addr v4, v5

    iput v4, v3, Lo42/r;->v:I

    goto :goto_29

    :cond_39
    new-instance v3, Lo42/r;

    invoke-direct {v3, v0, v2}, Lo42/r;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v2, v3, Lo42/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo42/r;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3b

    if-ne v5, v6, :cond_3a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2a

    :cond_3c
    const/4 v1, 0x0

    :goto_2a
    iput v6, v3, Lo42/r;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3d

    goto :goto_2c

    :cond_3d
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lo42/q;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lo42/q;

    iget v4, v3, Lo42/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3e

    sub-int/2addr v4, v5

    iput v4, v3, Lo42/q;->v:I

    goto :goto_2d

    :cond_3e
    new-instance v3, Lo42/q;

    invoke-direct {v3, v0, v2}, Lo42/q;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v2, v3, Lo42/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo42/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_40

    if-ne v5, v6, :cond_3f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_2e

    :cond_41
    const/4 v1, 0x0

    :goto_2e
    iput v6, v3, Lo42/q;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_42

    goto :goto_30

    :cond_42
    :goto_2f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lo42/p;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lo42/p;

    iget v4, v3, Lo42/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_43

    sub-int/2addr v4, v5

    iput v4, v3, Lo42/p;->v:I

    goto :goto_31

    :cond_43
    new-instance v3, Lo42/p;

    invoke-direct {v3, v0, v2}, Lo42/p;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v2, v3, Lo42/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo42/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_45

    if-ne v5, v6, :cond_44

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v1

    if-nez v1, :cond_47

    :cond_46
    sget-object v1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->UNKNOWN:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    :cond_47
    iput v6, v3, Lo42/p;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_48

    goto :goto_33

    :cond_48
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lo42/d;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Lo42/d;

    iget v4, v3, Lo42/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_49

    sub-int/2addr v4, v5

    iput v4, v3, Lo42/d;->v:I

    goto :goto_34

    :cond_49
    new-instance v3, Lo42/d;

    invoke-direct {v3, v0, v2}, Lo42/d;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Lo42/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo42/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4b

    if-ne v5, v6, :cond_4a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v2

    if-nez v2, :cond_4c

    iput v6, v3, Lo42/d;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    goto :goto_36

    :cond_4c
    :goto_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lo22/r;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lo22/r;

    iget v4, v3, Lo22/r;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4d

    sub-int/2addr v4, v5

    iput v4, v3, Lo22/r;->v:I

    goto :goto_37

    :cond_4d
    new-instance v3, Lo22/r;

    invoke-direct {v3, v0, v2}, Lo22/r;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v3, Lo22/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo22/r;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4f

    if-ne v5, v6, :cond_4e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iput v6, v3, Lo22/r;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_50

    goto :goto_39

    :cond_50
    :goto_38
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lo22/n;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lo22/n;

    iget v4, v3, Lo22/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_51

    sub-int/2addr v4, v5

    iput v4, v3, Lo22/n;->v:I

    goto :goto_3a

    :cond_51
    new-instance v3, Lo22/n;

    invoke-direct {v3, v0, v2}, Lo22/n;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v2, v3, Lo22/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo22/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_53

    if-ne v5, v6, :cond_52

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    iput v6, v3, Lo22/n;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_54

    goto :goto_3c

    :cond_54
    :goto_3b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lnx1/q;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lnx1/q;

    iget v4, v3, Lnx1/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_55

    sub-int/2addr v4, v5

    iput v4, v3, Lnx1/q;->v:I

    goto :goto_3d

    :cond_55
    new-instance v3, Lnx1/q;

    invoke-direct {v3, v0, v2}, Lnx1/q;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v2, v3, Lnx1/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnx1/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_57

    if-ne v5, v6, :cond_56

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v5}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iput v6, v3, Lnx1/q;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_58

    goto :goto_3f

    :cond_58
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lnx1/o;

    if-eqz v3, :cond_59

    move-object v3, v2

    check-cast v3, Lnx1/o;

    iget v4, v3, Lnx1/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_59

    sub-int/2addr v4, v5

    iput v4, v3, Lnx1/o;->v:I

    goto :goto_40

    :cond_59
    new-instance v3, Lnx1/o;

    invoke-direct {v3, v0, v2}, Lnx1/o;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lnx1/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnx1/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5b

    if-ne v5, v6, :cond_5a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v5}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iput v6, v3, Lnx1/o;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5c

    goto :goto_42

    :cond_5c
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lnx1/m;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Lnx1/m;

    iget v4, v3, Lnx1/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5d

    sub-int/2addr v4, v5

    iput v4, v3, Lnx1/m;->v:I

    goto :goto_43

    :cond_5d
    new-instance v3, Lnx1/m;

    invoke-direct {v3, v0, v2}, Lnx1/m;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v2, v3, Lnx1/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnx1/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5f

    if-ne v5, v6, :cond_5e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v5}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iput v6, v3, Lnx1/m;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_60

    goto :goto_45

    :cond_60
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lnx1/f;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Lnx1/f;

    iget v4, v3, Lnx1/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_61

    sub-int/2addr v4, v5

    iput v4, v3, Lnx1/f;->v:I

    goto :goto_46

    :cond_61
    new-instance v3, Lnx1/f;

    invoke-direct {v3, v0, v2}, Lnx1/f;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lnx1/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnx1/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_63

    if-ne v5, v6, :cond_62

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_62
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    iput v6, v3, Lnx1/f;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_64

    goto :goto_48

    :cond_64
    :goto_47
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lnw0/r;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lnw0/r;

    iget v4, v3, Lnw0/r;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_65

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/r;->v:I

    goto :goto_49

    :cond_65
    new-instance v3, Lnw0/r;

    invoke-direct {v3, v0, v2}, Lnw0/r;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v2, v3, Lnw0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/r;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_67

    if-ne v5, v6, :cond_66

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_68

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct {v1, v2, v5, v7, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    :cond_68
    iput v6, v3, Lnw0/r;->v:I

    iget-object v1, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    goto :goto_4b

    :cond_69
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lnw0/n;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lnw0/n;

    iget v4, v3, Lnw0/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6a

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/n;->v:I

    goto :goto_4c

    :cond_6a
    new-instance v3, Lnw0/n;

    invoke-direct {v3, v0, v2}, Lnw0/n;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v2, v3, Lnw0/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6c

    if-ne v5, v6, :cond_6b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lnw0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnw0/h;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x5

    aget-object v2, v2, v5

    iget-object v5, v1, Lnw0/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lnw0/n;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6d

    goto :goto_4e

    :cond_6d
    :goto_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lnw0/m;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lnw0/m;

    iget v4, v3, Lnw0/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6e

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/m;->v:I

    goto :goto_4f

    :cond_6e
    new-instance v3, Lnw0/m;

    invoke-direct {v3, v0, v2}, Lnw0/m;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v2, v3, Lnw0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_70

    if-ne v5, v6, :cond_6f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lnw0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnw0/h;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v2, v2, v5

    iget-object v5, v1, Lnw0/h;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lnw0/m;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_71

    goto :goto_51

    :cond_71
    :goto_50
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lnw0/k;

    if-eqz v3, :cond_72

    move-object v3, v2

    check-cast v3, Lnw0/k;

    iget v4, v3, Lnw0/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_72

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/k;->v:I

    goto :goto_52

    :cond_72
    new-instance v3, Lnw0/k;

    invoke-direct {v3, v0, v2}, Lnw0/k;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v2, v3, Lnw0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_74

    if-ne v5, v6, :cond_73

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    sget-object v13, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    new-instance v9, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v16, 0xc4

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lnw0/k;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_75

    goto :goto_54

    :cond_75
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lnw0/j;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lnw0/j;

    iget v4, v3, Lnw0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_76

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/j;->v:I

    goto :goto_55

    :cond_76
    new-instance v3, Lnw0/j;

    invoke-direct {v3, v0, v2}, Lnw0/j;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lnw0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_78

    if-ne v5, v6, :cond_77

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lnw0/a;

    iget-object v1, v1, Lnw0/a;->b:Lco/mona/android/core/data/model/Amount;

    iput v6, v3, Lnw0/j;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    goto :goto_57

    :cond_79
    :goto_56
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lnw0/i;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lnw0/i;

    iget v4, v3, Lnw0/i;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7a

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/i;->v:I

    goto :goto_58

    :cond_7a
    new-instance v3, Lnw0/i;

    invoke-direct {v3, v0, v2}, Lnw0/i;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object v2, v3, Lnw0/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/i;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7c

    if-ne v5, v6, :cond_7b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lnw0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnw0/h;->e:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v5, v1, Lnw0/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lnw0/i;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7d

    goto :goto_5a

    :cond_7d
    :goto_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lnw0/f;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lnw0/f;

    iget v4, v3, Lnw0/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7e

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/f;->v:I

    goto :goto_5b

    :cond_7e
    new-instance v3, Lnw0/f;

    invoke-direct {v3, v0, v2}, Lnw0/f;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object v2, v3, Lnw0/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_80

    if-ne v5, v6, :cond_7f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    sget-object v13, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    new-instance v12, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v16, 0xc6

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lnw0/f;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_81

    goto :goto_5d

    :cond_81
    :goto_5c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lnw0/d;

    if-eqz v3, :cond_82

    move-object v3, v2

    check-cast v3, Lnw0/d;

    iget v4, v3, Lnw0/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_82

    sub-int/2addr v4, v5

    iput v4, v3, Lnw0/d;->v:I

    goto :goto_5e

    :cond_82
    new-instance v3, Lnw0/d;

    invoke-direct {v3, v0, v2}, Lnw0/d;-><init>(Lnw0/e;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object v2, v3, Lnw0/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lnw0/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_84

    if-ne v5, v6, :cond_83

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lnw0/a;

    iget-object v1, v1, Lnw0/a;->a:Lco/mona/android/core/data/model/Amount;

    iput v6, v3, Lnw0/d;->v:I

    iget-object v2, v0, Lnw0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_85

    goto :goto_60

    :cond_85
    :goto_5f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
