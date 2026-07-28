.class public final Llq1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llq1/r;

.field public u:[Ljava/lang/String;

.field public v:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public w:[Ljava/lang/String;

.field public x:I

.field public y:I

.field public final synthetic z:Llq1/q;


# direct methods
.method public constructor <init>(Llq1/q;Llq1/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llq1/g;->z:Llq1/q;

    iput-object p2, p0, Llq1/g;->A:Llq1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llq1/g;

    iget-object v0, p0, Llq1/g;->z:Llq1/q;

    iget-object v1, p0, Llq1/g;->A:Llq1/r;

    invoke-direct {p1, v0, v1, p2}, Llq1/g;-><init>(Llq1/q;Llq1/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llq1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llq1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llq1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llq1/g;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Llq1/g;->x:I

    iget-object v4, p0, Llq1/g;->w:[Ljava/lang/String;

    iget-object v5, p0, Llq1/g;->v:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iget-object v6, p0, Llq1/g;->u:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llq1/g;->z:Llq1/q;

    iget-object v5, p1, Llq1/q;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    new-array p1, v4, [Ljava/lang/String;

    iget-object v1, p0, Llq1/g;->A:Llq1/r;

    iget-object v1, v1, Llq1/r;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getNameResId()I

    move-result v1

    new-array v6, v2, [Ljava/lang/String;

    iput-object p1, p0, Llq1/g;->u:[Ljava/lang/String;

    iput-object v5, p0, Llq1/g;->v:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p1, p0, Llq1/g;->w:[Ljava/lang/String;

    const v7, 0x7f152e07

    iput v7, p0, Llq1/g;->x:I

    iput v4, p0, Llq1/g;->y:I

    invoke-interface {v5, v1, v6, p0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    move-object v6, v4

    move-object p1, v1

    move v1, v7

    :goto_0
    aput-object p1, v4, v2

    const/4 p1, 0x0

    iput-object p1, p0, Llq1/g;->u:[Ljava/lang/String;

    iput-object p1, p0, Llq1/g;->v:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p1, p0, Llq1/g;->w:[Ljava/lang/String;

    iput v3, p0, Llq1/g;->y:I

    invoke-interface {v5, v1, v6, p0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
