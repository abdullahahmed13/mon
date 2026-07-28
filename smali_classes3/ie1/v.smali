.class public final Lie1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lie1/w;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lie1/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/v;->v:Lie1/w;

    iput-object p2, p0, Lie1/v;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lie1/v;

    iget-object v0, p0, Lie1/v;->v:Lie1/w;

    iget-object v1, p0, Lie1/v;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lie1/v;-><init>(Lie1/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/v;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/v;->v:Lie1/w;

    iget-object p1, p1, Lie1/w;->a:Lga1/c;

    iput v2, p0, Lie1/v;->u:I

    iget-object v1, p0, Lie1/v;->w:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lga1/c;->getContributionYears(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/response/ContributionYearsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ContributionYearsResponse;->getContributionYears()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/ContributionYear;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ContributionYear;->getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Success;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Success;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object v0

    :cond_4
    instance-of p1, p1, Loa/a;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Failure;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Failure;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
