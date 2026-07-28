.class public final Lyo1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lip1/j0;

.field public final synthetic w:Ldb1/b;

.field public final synthetic x:Lyo1/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lip1/j0;Ldb1/b;Lyo1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo1/k;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lyo1/k;->v:Lip1/j0;

    iput-object p3, p0, Lyo1/k;->w:Ldb1/b;

    iput-object p4, p0, Lyo1/k;->x:Lyo1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lyo1/k;

    iget-object v3, p0, Lyo1/k;->w:Ldb1/b;

    iget-object v1, p0, Lyo1/k;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lyo1/k;->v:Lip1/j0;

    iget-object v4, p0, Lyo1/k;->x:Lyo1/d0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyo1/k;-><init>(Landroidx/compose/runtime/State;Lip1/j0;Ldb1/b;Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyo1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyo1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyo1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo1/k;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo1/q;

    instance-of v1, v0, Lyo1/o;

    iget-object v2, p0, Lyo1/k;->w:Ldb1/b;

    iget-object v3, p0, Lyo1/k;->v:Lip1/j0;

    if-eqz v1, :cond_0

    new-instance v1, Lip1/s;

    move-object v4, v0

    check-cast v4, Lyo1/o;

    iget-object v4, v4, Lyo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {v1, v4}, Lip1/s;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    invoke-virtual {v3, v1}, Lip1/j0;->z(Lip1/x;)V

    invoke-virtual {v2}, Ldb1/b;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_0
    instance-of v1, v0, Lyo1/p;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lyo1/p;

    iget-object v1, v1, Lyo1/p;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;->getAnswerList()Loa/m;

    move-result-object v1

    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_1

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v4, Lip1/g;

    invoke-direct {v4, v1}, Lip1/g;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lip1/j0;->z(Lip1/x;)V

    invoke-virtual {v2}, Ldb1/b;->invoke()Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lyo1/k;->x:Lyo1/d0;

    iget-object v1, v1, Lyo1/d0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    check-cast v3, Luf3/b;

    invoke-virtual {v3, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
