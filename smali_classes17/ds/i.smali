.class public final Lds/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lds/k;


# direct methods
.method public constructor <init>(Lds/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lds/i;->v:Lds/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lds/i;

    iget-object v1, p0, Lds/i;->v:Lds/k;

    invoke-direct {v0, v1, p2}, Lds/i;-><init>(Lds/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lds/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lds/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lds/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lds/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lds/i;->u:Ljava/lang/Object;

    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_0

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lds/i;->v:Lds/k;

    new-instance v1, Lbk0/g0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_1

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
