.class public final Lhq1/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Lrp1/x;

.field public v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lhq1/h1;


# direct methods
.method public constructor <init>(Lhq1/h1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq1/g1;->z:Lhq1/h1;

    iput-boolean p2, p0, Lhq1/g1;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhq1/g1;

    iget-object v0, p0, Lhq1/g1;->z:Lhq1/h1;

    iget-boolean v1, p0, Lhq1/g1;->A:Z

    invoke-direct {p1, v0, v1, p2}, Lhq1/g1;-><init>(Lhq1/h1;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhq1/g1;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhq1/g1;->x:Ljava/lang/String;

    iget-object v3, p0, Lhq1/g1;->w:Ljava/lang/String;

    iget-object v4, p0, Lhq1/g1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v5, p0, Lhq1/g1;->u:Lrp1/x;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/g1;->z:Lhq1/h1;

    iget-object v5, p1, Lhq1/h1;->l0:Lrp1/x;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v4

    invoke-virtual {p1}, Lhq1/h1;->t1()Ljava/lang/String;

    move-result-object v1

    iget-boolean v6, p0, Lhq1/g1;->A:Z

    if-eqz v6, :cond_3

    const-string v6, "clicked"

    goto :goto_0

    :cond_3
    const-string/jumbo v6, "scroll"

    :goto_0
    iput-object v5, p0, Lhq1/g1;->u:Lrp1/x;

    iput-object v4, p0, Lhq1/g1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v1, p0, Lhq1/g1;->w:Ljava/lang/String;

    iput-object v6, p0, Lhq1/g1;->x:Ljava/lang/String;

    iput v3, p0, Lhq1/g1;->y:I

    iget-object p1, p1, Lhq1/h1;->a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v5

    move-object v5, v1

    :goto_1
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lhq1/g1;->u:Lrp1/x;

    iput-object p1, p0, Lhq1/g1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p1, p0, Lhq1/g1;->w:Ljava/lang/String;

    iput-object p1, p0, Lhq1/g1;->x:Ljava/lang/String;

    iput v2, p0, Lhq1/g1;->y:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lrp1/x;->u(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
