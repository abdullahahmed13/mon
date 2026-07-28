.class public final Lkq1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/e0;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkq1/e0;

    iget-object v1, p0, Lkq1/e0;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-direct {v0, v1, p2}, Lkq1/e0;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkq1/e0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkq1/e0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lkq1/e0;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
