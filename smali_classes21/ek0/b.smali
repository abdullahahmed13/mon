.class public final Lek0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lek0/k0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V
    .locals 0

    iput p3, p0, Lek0/b;->u:I

    iput-object p2, p0, Lek0/b;->y:Lek0/k0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lek0/b;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lek0/b;

    iget-object v1, p0, Lek0/b;->y:Lek0/k0;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lek0/b;-><init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V

    iput-object p1, v0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/b;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lek0/b;

    iget-object v1, p0, Lek0/b;->y:Lek0/k0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lek0/b;-><init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V

    iput-object p1, v0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/b;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lek0/b;

    iget-object v1, p0, Lek0/b;->y:Lek0/k0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lek0/b;-><init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V

    iput-object p1, v0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/b;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lek0/b;

    iget-object v1, p0, Lek0/b;->y:Lek0/k0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lek0/b;-><init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V

    iput-object p1, v0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/b;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lek0/b;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/b;->v:I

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

    iget-object p1, p0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lek0/b;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, p0, Lek0/b;->y:Lek0/k0;

    iget-object v3, v3, Lek0/k0;->f0:Lf81/j0;

    invoke-virtual {v3, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lek0/b;->v:I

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

    iget v1, p0, Lek0/b;->v:I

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

    iget-object p1, p0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lek0/b;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lek0/b;->y:Lek0/k0;

    iget-object v3, v3, Lek0/k0;->e0:Lf81/u;

    invoke-virtual {v3, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lek0/b;->v:I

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

    iget v1, p0, Lek0/b;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lek0/b;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v3, v1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v3, :cond_b

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult;

    sget-object v3, Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$Success;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lek0/b;->y:Lek0/k0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    const v1, 0x7f154b1f

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lek0/i;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const v1, 0x7f154b20

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v6, Lek0/i;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lek0/e;

    invoke-direct {v1, v4, v5}, Lek0/e;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v6, v1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    sget-object v3, Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$InvalidOtp;->INSTANCE:Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$InvalidOtp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f154b3a

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lek0/i;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lek0/f;

    invoke-direct {v1, v4, v5}, Lek0/f;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    :goto_4
    iput v2, p0, Lek0/b;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of p1, v1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p1, :cond_c

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/b;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lek0/b;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, p0, Lek0/b;->y:Lek0/k0;

    iget-object v3, v3, Lek0/k0;->g0:Lf81/b;

    invoke-virtual {v3, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lek0/b;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
