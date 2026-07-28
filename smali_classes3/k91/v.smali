.class public final Lk91/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lk91/g0;


# direct methods
.method public constructor <init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/v;->v:Lk91/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lk91/v;

    iget-object v1, p0, Lk91/v;->v:Lk91/g0;

    invoke-direct {v0, v1, p2}, Lk91/v;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk91/v;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk91/v;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    iget-object v0, p0, Lk91/v;->v:Lk91/g0;

    iget-object v0, v0, Lk91/g0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;->getAccountId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
