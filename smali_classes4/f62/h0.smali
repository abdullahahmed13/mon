.class public final Lf62/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:I

.field public final synthetic x:Lf62/s0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf62/s0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf62/h0;->x:Lf62/s0;

    iput-object p2, p0, Lf62/h0;->y:Ljava/lang/String;

    iput-object p3, p0, Lf62/h0;->z:Ljava/lang/String;

    iput-boolean p4, p0, Lf62/h0;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lf62/h0;

    iget-object v3, p0, Lf62/h0;->z:Ljava/lang/String;

    iget-boolean v4, p0, Lf62/h0;->A:Z

    iget-object v1, p0, Lf62/h0;->x:Lf62/s0;

    iget-object v2, p0, Lf62/h0;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf62/h0;-><init>(Lf62/s0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf62/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf62/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf62/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf62/h0;->w:I

    iget-object v2, p0, Lf62/h0;->x:Lf62/s0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v2, Lf62/s0;->A0:Laf3/n;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, Lf62/h0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, Lf62/h0;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, Lf62/h0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, p0, Lf62/h0;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, Lf62/h0;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lf62/h0;->w:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget-object v1, v2, Lf62/s0;->w1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, p0, Lf62/h0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lf62/h0;->w:I

    const/4 p1, 0x0

    iget-object v6, v2, Lf62/s0;->l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    invoke-static {v6, p1, p0, v3, v4}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lf62/s0;->k0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object p1, v2, Lf62/s0;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v3, p0, Lf62/h0;->u:Ljava/lang/Object;

    iput-object v1, p0, Lf62/h0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x3

    iput p1, p0, Lf62/h0;->w:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_3

    move-object p1, v4

    :cond_3
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    iput-object v3, p0, Lf62/h0;->u:Ljava/lang/Object;

    iput-object v4, p0, Lf62/h0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v3, 0x4

    iput v3, p0, Lf62/h0;->w:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_9

    :cond_5
    :goto_4
    iput-object v4, p0, Lf62/h0;->u:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lf62/h0;->w:I

    iget-object p1, v2, Lf62/s0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p1, p0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    if-eqz p1, :cond_7

    iget-object v1, v2, Lf62/s0;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lf62/h0;->u:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lf62/h0;->w:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_9

    :cond_7
    :goto_6
    iput-object v4, p0, Lf62/h0;->u:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lf62/h0;->w:I

    iget-object p1, p0, Lf62/h0;->y:Ljava/lang/String;

    iget-object v1, p0, Lf62/h0;->z:Ljava/lang/String;

    invoke-static {v2, p1, v1, p0}, Lf62/s0;->z(Lf62/s0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v3, 0x8

    iput v3, p0, Lf62/h0;->w:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    iget-boolean p1, p0, Lf62/h0;->A:Z

    if-eqz p1, :cond_c

    new-instance p1, Lak2/b;

    iget-object v1, v2, Lf62/s0;->m1:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x1c

    invoke-direct {p1, v1, v3}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/16 v1, 0x9

    iput v1, p0, Lf62/h0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_9
    return-object v0

    :cond_a
    :goto_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v3, 0x1b7740

    cmp-long p1, v0, v3

    if-gtz p1, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v2}, Lf62/s0;->A(Lf62/s0;)V

    :cond_c
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
