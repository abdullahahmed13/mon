.class public final Lek0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/h0;->w:Lek0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lek0/h0;

    iget-object v1, p0, Lek0/h0;->w:Lek0/k0;

    invoke-direct {v0, v1, p2}, Lek0/h0;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek0/h0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek0/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/h0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/h0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v1, :cond_9

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;-><init>(Z)V

    iget-object v5, p0, Lek0/h0;->w:Lek0/k0;

    invoke-static {v5, v1}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult;

    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;

    if-eqz v1, :cond_3

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Valid;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Valid;

    invoke-static {v5, v0}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object p1

    invoke-static {v5, p1}, Lek0/k0;->z(Lek0/k0;Lco/mona/android/feature_setting/model/domain/AuthFlow;)V

    goto :goto_4

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object p1

    invoke-static {v5, p1}, Lek0/k0;->z(Lek0/k0;Lco/mona/android/feature_setting/model/domain/AuthFlow;)V

    new-instance p1, Lek0/g0;

    const/4 v1, 0x0

    invoke-direct {p1, v5, v1}, Lek0/g0;-><init>(Lek0/k0;I)V

    iput v3, p0, Lek0/h0;->u:I

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f154b49

    invoke-virtual {v5, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lek0/i;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lek0/v;

    invoke-direct {v1, p1, v6}, Lek0/v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_5
    instance-of p1, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$TwoFaLock;

    if-eqz p1, :cond_8

    new-instance p1, Lek0/g0;

    const/4 v1, 0x1

    invoke-direct {p1, v5, v1}, Lek0/g0;-><init>(Lek0/k0;I)V

    iput v2, p0, Lek0/h0;->u:I

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f154b4c

    invoke-virtual {v5, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lek0/i;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lek0/v;

    invoke-direct {v1, p1, v6}, Lek0/v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
