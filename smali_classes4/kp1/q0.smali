.class public final Lkp1/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkp1/s0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp1/s0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/q0;->v:Lkp1/s0;

    iput-object p2, p0, Lkp1/q0;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lkp1/q0;->x:Z

    iput-object p4, p0, Lkp1/q0;->y:Ljava/lang/String;

    iput-object p5, p0, Lkp1/q0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkp1/q0;

    iget-object v2, p0, Lkp1/q0;->w:Ljava/lang/String;

    iget-boolean v3, p0, Lkp1/q0;->x:Z

    iget-object v1, p0, Lkp1/q0;->v:Lkp1/s0;

    iget-object v4, p0, Lkp1/q0;->y:Ljava/lang/String;

    iget-object v5, p0, Lkp1/q0;->z:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkp1/q0;-><init>(Lkp1/s0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/q0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lkp1/q0;->v:Lkp1/s0;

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

    iget-object p1, v3, Lkp1/s0;->w:Lkotlinx/coroutines/flow/m3;

    iput v2, p0, Lkp1/q0;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, v3, Lkp1/s0;->c:Lip1/j0;

    iget-object p1, p1, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {p1}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v4, p0, Lkp1/q0;->z:Ljava/lang/String;

    iget-object v5, p0, Lkp1/q0;->y:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    instance-of v2, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    if-eqz v2, :cond_6

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    iget-object v7, p0, Lkp1/q0;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lkp1/q0;->x:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v2, :cond_7

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    const/4 v7, 0x0

    iget-object v8, p0, Lkp1/q0;->w:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "InputValue is not compatible to text value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    iget-object v1, p0, Lkp1/q0;->w:Ljava/lang/String;

    iget-boolean v2, p0, Lkp1/q0;->x:Z

    invoke-direct {p1, v5, v4, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object p1, v3, Lkp1/s0;->c:Lip1/j0;

    invoke-virtual {p1, v0}, Lip1/j0;->E0(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
