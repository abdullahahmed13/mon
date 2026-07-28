.class public final Lbk0/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbk0/f2;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/y1;->v:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbk0/y1;

    iget-object v1, p0, Lbk0/y1;->v:Lbk0/f2;

    invoke-direct {v0, v1, p2}, Lbk0/y1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk0/y1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/y1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/y1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/ResetFlow;

    iget-object v0, p0, Lbk0/y1;->v:Lbk0/f2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getAuthFlowId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbk0/f2;->j0:Lf81/p;

    invoke-virtual {v2, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lbk0/y0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p1, v3}, Lbk0/y0;-><init>(Lkotlinx/coroutines/flow/Flow;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V

    return-object v2

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
