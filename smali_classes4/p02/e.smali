.class public final Lp02/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lp02/f;


# direct methods
.method public constructor <init>(Lp02/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp02/e;->v:Lp02/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lp02/e;

    iget-object v1, p0, Lp02/e;->v:Lp02/f;

    invoke-direct {v0, v1, p2}, Lp02/e;-><init>(Lp02/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp02/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp02/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp02/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp02/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp02/e;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;

    new-instance v1, Lp02/c;

    iget-object v2, p0, Lp02/e;->v:Lp02/f;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lp02/c;-><init>(Lp02/f;I)V

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
