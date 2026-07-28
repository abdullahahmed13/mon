.class public final Lgk1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lgk1/j;


# direct methods
.method public constructor <init>(Lgk1/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgk1/g;->u:Lgk1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgk1/g;

    iget-object v0, p0, Lgk1/g;->u:Lgk1/j;

    invoke-direct {p1, v0, p2}, Lgk1/g;-><init>(Lgk1/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgk1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgk1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgk1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgk1/g;->u:Lgk1/j;

    iget-object v0, p1, Lgk1/j;->c0:Lwj1/l;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;

    iget-object p1, p1, Lgk1/j;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
