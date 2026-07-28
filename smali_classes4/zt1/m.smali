.class public final Lzt1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzt1/t;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V
    .locals 0

    iput p3, p0, Lzt1/m;->u:I

    iput-object p2, p0, Lzt1/m;->y:Lzt1/t;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzt1/m;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzt1/m;

    iget-object v1, p0, Lzt1/m;->y:Lzt1/t;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    iput-object p1, v0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzt1/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzt1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lzt1/m;

    iget-object v1, p0, Lzt1/m;->y:Lzt1/t;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    iput-object p1, v0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzt1/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzt1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lzt1/m;

    iget-object v1, p0, Lzt1/m;->y:Lzt1/t;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    iput-object p1, v0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzt1/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzt1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzt1/m;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzt1/m;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzt1/m;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    iget-object v3, p0, Lzt1/m;->y:Lzt1/t;

    iget-object v3, v3, Lzt1/t;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lzs/a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lzs/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lzt1/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzt1/m;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzt1/m;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    sget-object v4, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v5, Lzt1/f;

    iget-object v6, p0, Lzt1/m;->y:Lzt1/t;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v3, v1, v7}, Lzt1/f;-><init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lzt1/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzt1/m;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzt1/m;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Lzt1/d;

    iget-object v5, p0, Lzt1/m;->y:Lzt1/t;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, Lzt1/d;-><init>(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lzt1/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
