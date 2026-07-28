.class public final Lpc2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lpa/c;

.field public w:Ljava/lang/Object;

.field public x:Lpa/a;

.field public y:I

.field public final synthetic z:Lpc2/j0;


# direct methods
.method public constructor <init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpc2/e0;->z:Lpc2/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lpc2/e0;

    iget-object v0, p0, Lpc2/e0;->z:Lpc2/j0;

    invoke-direct {p1, v0, p2}, Lpc2/e0;-><init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpc2/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpc2/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpc2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpc2/e0;->y:I

    iget-object v2, p0, Lpc2/e0;->z:Lpc2/j0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lpc2/e0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    iget-object v1, p0, Lpc2/e0;->v:Lpa/c;

    iget-object v4, p0, Lpc2/e0;->u:Ljava/lang/Object;

    check-cast v4, Lpa/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lpc2/e0;->x:Lpa/a;

    iget-object v5, p0, Lpc2/e0;->w:Ljava/lang/Object;

    check-cast v5, Lpa/c;

    iget-object v6, p0, Lpc2/e0;->v:Lpa/c;

    check-cast v6, Lpa/a;

    iget-object v7, p0, Lpc2/e0;->u:Ljava/lang/Object;

    check-cast v7, Lpc2/j0;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v4, v6

    goto/16 :goto_3

    :catch_1
    move-exception p1

    move-object v4, v6

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p1

    :try_start_2
    iget-object v1, v2, Lpc2/j0;->g0:Lal/d;

    iput-object v2, p0, Lpc2/e0;->u:Ljava/lang/Object;

    iput-object p1, p0, Lpc2/e0;->v:Lpa/c;

    iput-object p1, p0, Lpc2/e0;->w:Ljava/lang/Object;

    iput-object p1, p0, Lpc2/e0;->x:Lpa/a;

    iput v5, p0, Lpc2/e0;->y:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, p1

    move-object v6, v5

    move-object v7, v2

    move-object p1, v1

    move-object v1, v6

    :goto_0
    :try_start_3
    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    iget-object v1, v7, Lpc2/j0;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object v6, p0, Lpc2/e0;->u:Ljava/lang/Object;

    iput-object v5, p0, Lpc2/e0;->v:Lpa/c;

    iput-object p1, p0, Lpc2/e0;->w:Ljava/lang/Object;

    iput-object v3, p0, Lpc2/e0;->x:Lpa/a;

    iput v4, p0, Lpc2/e0;->y:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    move-object v1, v5

    move-object v4, v6

    :goto_2
    :try_start_4
    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;->getProviderDocType()Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "selectedDocumentTypeIndex should be Some when submitting"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "selectedCountry should be Some when submitting"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_2
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p1, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    :cond_8
    iget-object v3, v2, Lpc2/j0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p1}, Lpc2/j0;->A(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;)Lpc2/c;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v3, Lpc2/q;

    invoke-static {v1}, Lpc2/j0;->z(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;)Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    move-result-object v1

    invoke-direct {v3, v1, p1}, Lpc2/q;-><init>(Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;Lpc2/c;)V

    :cond_9
    iget-object p1, v2, Lpc2/j0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltf3/f;

    invoke-interface {v4, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    invoke-virtual {v0}, Loa/c;->b()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
