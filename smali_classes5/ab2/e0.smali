.class public final Lab2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab2/e0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lab2/e0;

    iget-object v1, p0, Lab2/e0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    invoke-direct {v0, v1, p2}, Lab2/e0;-><init>(Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab2/e0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab2/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lab2/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lab2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lab2/e0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lab2/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lab2/e0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    iget-object v0, v0, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/c1;

    new-instance v1, Lab2/p;

    invoke-direct {v1, p1}, Lab2/p;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    invoke-virtual {v0, v1}, Lab2/c1;->k1(Lab2/r;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
