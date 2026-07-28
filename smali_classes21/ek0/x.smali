.class public final Lek0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/x;->u:Lek0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lek0/x;

    iget-object v0, p0, Lek0/x;->u:Lek0/k0;

    invoke-direct {p1, v0, p2}, Lek0/x;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek0/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek0/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/x;->u:Lek0/k0;

    const/4 v0, 0x0

    iput-object v0, p1, Lek0/k0;->r1:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;-><init>(Z)V

    invoke-static {p1, v0}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
