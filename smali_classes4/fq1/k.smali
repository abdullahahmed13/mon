.class public final Lfq1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;

.field public final synthetic w:Lfq1/q;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;Lfq1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfq1/k;->v:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;

    iput-object p2, p0, Lfq1/k;->w:Lfq1/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfq1/k;

    iget-object v0, p0, Lfq1/k;->v:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;

    iget-object v1, p0, Lfq1/k;->w:Lfq1/q;

    invoke-direct {p1, v0, v1, p2}, Lfq1/k;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;Lfq1/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfq1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfq1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfq1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfq1/k;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfq1/k;->v:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnInit;

    iget-object v5, p0, Lfq1/k;->w:Lfq1/q;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnInit;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnInit;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    iput v4, p0, Lfq1/k;->u:I

    sget v1, Lfq1/q;->d1:I

    invoke-virtual {v5, p1, p0}, Lfq1/q;->o1(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;->getCardTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    iput v3, p0, Lfq1/k;->u:I

    invoke-static {v5, v1, p1, p0}, Lfq1/q;->n1(Lfq1/q;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnBackPressed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput v2, p0, Lfq1/k;->u:I

    invoke-static {v5, p0}, Lfq1/q;->m1(Lfq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_6
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnErrorDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lfq1/q;->d1:I

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    move-result-object p1

    invoke-virtual {v5, p1}, Lge/h;->k1(Lge/j;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
