.class public final Lhq1/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lrp1/x;

.field public v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lhq1/h1;


# direct methods
.method public constructor <init>(Lhq1/h1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq1/c1;->z:Lhq1/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhq1/c1;

    iget-object v0, p0, Lhq1/c1;->z:Lhq1/h1;

    invoke-direct {p1, v0, p2}, Lhq1/c1;-><init>(Lhq1/h1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhq1/c1;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhq1/c1;->x:Ljava/lang/String;

    iget-object v3, p0, Lhq1/c1;->w:Ljava/lang/String;

    iget-object v5, p0, Lhq1/c1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v6, p0, Lhq1/c1;->u:Lrp1/x;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v8, v1

    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/c1;->z:Lhq1/h1;

    iget-object v6, p1, Lhq1/h1;->l0:Lrp1/x;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v5

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {p1}, Lhq1/h1;->t1()Ljava/lang/String;

    move-result-object v7

    iput-object v6, p0, Lhq1/c1;->u:Lrp1/x;

    iput-object v5, p0, Lhq1/c1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v1, p0, Lhq1/c1;->w:Ljava/lang/String;

    iput-object v7, p0, Lhq1/c1;->x:Ljava/lang/String;

    iput v3, p0, Lhq1/c1;->y:I

    iget-object p1, p1, Lhq1/h1;->a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v1

    :goto_1
    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iput-object v4, p0, Lhq1/c1;->u:Lrp1/x;

    iput-object v4, p0, Lhq1/c1;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v4, p0, Lhq1/c1;->w:Ljava/lang/String;

    iput-object v4, p0, Lhq1/c1;->x:Ljava/lang/String;

    iput v2, p0, Lhq1/c1;->y:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lrp1/x;->y(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
