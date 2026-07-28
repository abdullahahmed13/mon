.class public final Lyo1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyo1/d0;


# direct methods
.method public constructor <init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo1/v;->w:Lyo1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyo1/v;

    iget-object v1, p0, Lyo1/v;->w:Lyo1/d0;

    invoke-direct {v0, v1, p2}, Lyo1/v;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyo1/v;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyo1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyo1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyo1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyo1/v;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lyo1/v;->w:Lyo1/d0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyo1/v;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lyo1/v;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo1/v;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v4, Lyo1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lyo1/w;

    iget-object v6, v4, Lyo1/d0;->d0:Lyo1/j;

    move-object v7, v6

    iget-object v6, v7, Lyo1/j;->d:Ljava/lang/String;

    iget-object v8, v7, Lyo1/j;->b:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lyo1/j;->b:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v9}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lyo1/j;->e:Ljava/lang/String;

    move-object v11, v7

    iget-object v7, v11, Lyo1/j;->c:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v12, Lyo1/j;->f:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v12, v12, Lyo1/j;->g:Ljava/util/Set;

    invoke-direct/range {v5 .. v12}, Lyo1/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/util/Set;)V

    iput-object p1, p0, Lyo1/v;->v:Ljava/lang/Object;

    iput v3, p0, Lyo1/v;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v4, Lyo1/d0;->e0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->getToken()V

    iget-object v1, v4, Lyo1/d0;->d0:Lyo1/j;

    iget-object v1, v1, Lyo1/j;->a:Ljava/lang/String;

    iput-object p1, p0, Lyo1/v;->v:Ljava/lang/Object;

    iput v2, p0, Lyo1/v;->u:I

    iget-object v2, v4, Lyo1/d0;->e0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-interface {v2, v1, p0}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->setCountryCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, v4, Lyo1/d0;->j0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
