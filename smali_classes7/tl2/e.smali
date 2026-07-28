.class public final Ltl2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltl2/i;


# direct methods
.method public constructor <init>(Ltl2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltl2/e;->v:Ltl2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltl2/e;

    iget-object v1, p0, Ltl2/e;->v:Ltl2/i;

    invoke-direct {v0, v1, p2}, Ltl2/e;-><init>(Ltl2/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltl2/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltl2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltl2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltl2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltl2/e;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 p1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ltl2/e;->v:Ltl2/i;

    iget-object v7, p1, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl2/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x59

    invoke-static/range {v0 .. v6}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Ltl2/i;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
