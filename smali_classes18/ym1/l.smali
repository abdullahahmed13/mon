.class public final Lym1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lym1/q;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;


# direct methods
.method public constructor <init>(Lym1/q;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lym1/l;->u:Lym1/q;

    iput-object p2, p0, Lym1/l;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lym1/l;

    iget-object v0, p0, Lym1/l;->u:Lym1/q;

    iget-object v1, p0, Lym1/l;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    invoke-direct {p1, v0, v1, p2}, Lym1/l;-><init>(Lym1/q;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lym1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lym1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lym1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lym1/l;->u:Lym1/q;

    iget-object p1, p1, Lym1/q;->c0:Lvm1/h;

    iget-object v0, p0, Lym1/l;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    invoke-virtual {p1, v0}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
