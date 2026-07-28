.class public final Lhp1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public final synthetic w:Lhp1/k;

.field public final synthetic x:Lhp1/d;


# direct methods
.method public constructor <init>(Lhp1/k;Lhp1/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhp1/j;->w:Lhp1/k;

    iput-object p2, p0, Lhp1/j;->x:Lhp1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhp1/j;

    iget-object v0, p0, Lhp1/j;->w:Lhp1/k;

    iget-object v1, p0, Lhp1/j;->x:Lhp1/d;

    invoke-direct {p1, v0, v1, p2}, Lhp1/j;-><init>(Lhp1/k;Lhp1/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhp1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhp1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhp1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhp1/j;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lhp1/j;->w:Lhp1/k;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lhp1/j;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v5, Lhp1/k;->c0:Lpp1/f0;

    iget-object v2, v5, Lhp1/k;->g0:Lhp1/q;

    iget-object v6, v2, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object v13, v6

    iget-object v6, v0, Lhp1/j;->x:Lhp1/d;

    move-object v9, v8

    iget-object v8, v6, Lhp1/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_6

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_6
    move-object v14, v2

    iget-object v9, v6, Lhp1/d;->b:Ljava/lang/String;

    iput v4, v0, Lhp1/j;->v:I

    iget-object v2, v7, Lpp1/f0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lpp1/e0;

    const/4 v15, 0x0

    iget v10, v6, Lhp1/d;->c:I

    iget-wide v11, v6, Lhp1/d;->d:J

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lpp1/e0;-><init>(Lpp1/f0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v2, Loa/c;

    instance-of v4, v2, Loa/a;

    if-eqz v4, :cond_9

    iget-object v4, v5, Lhp1/k;->j0:Lkotlinx/coroutines/flow/e4;

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iput-object v4, v0, Lhp1/j;->u:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Lhp1/j;->v:I

    iget-object v3, v5, Lhp1/k;->d0:Lpp1/m;

    invoke-virtual {v3, v2, v0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, v4

    :goto_4
    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v1, v2, Loa/b;

    if-eqz v1, :cond_b

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v5, v1}, Lhp1/k;->z(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;)Lhp1/n0;

    move-result-object v1

    :cond_a
    iget-object v2, v5, Lhp1/k;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    invoke-interface {v4, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
