.class public final Lkp1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lkp1/s0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/p0;->v:Lkp1/s0;

    iput-object p2, p0, Lkp1/p0;->w:Ljava/lang/String;

    iput-object p3, p0, Lkp1/p0;->x:Ljava/lang/String;

    iput-object p4, p0, Lkp1/p0;->y:Ljava/lang/String;

    iput-object p5, p0, Lkp1/p0;->z:Ljava/lang/String;

    iput-object p6, p0, Lkp1/p0;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lkp1/p0;

    iget-object v5, p0, Lkp1/p0;->z:Ljava/lang/String;

    iget-object v6, p0, Lkp1/p0;->A:Ljava/lang/String;

    iget-object v1, p0, Lkp1/p0;->v:Lkp1/s0;

    iget-object v2, p0, Lkp1/p0;->w:Ljava/lang/String;

    iget-object v3, p0, Lkp1/p0;->x:Ljava/lang/String;

    iget-object v4, p0, Lkp1/p0;->y:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkp1/p0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/p0;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lkp1/p0;->v:Lkp1/s0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lkp1/s0;->w:Lkotlinx/coroutines/flow/m3;

    iput v3, v0, Lkp1/p0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, v4, Lkp1/s0;->c:Lip1/j0;

    iget-object v1, v1, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v1}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lkp1/p0;->z:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lkp1/p0;->A:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    iget-object v10, v0, Lkp1/p0;->w:Ljava/lang/String;

    if-ltz v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    if-nez v10, :cond_6

    iget-object v15, v0, Lkp1/p0;->y:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lkp1/p0;->x:Ljava/lang/String;

    const/16 v17, 0x13

    const/16 v18, 0x0

    move-object v11, v5

    invoke-static/range {v11 .. v18}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v8, v0, Lkp1/p0;->x:Ljava/lang/String;

    iget-object v9, v0, Lkp1/p0;->y:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    const-string v1, ""

    iget-object v3, v0, Lkp1/p0;->y:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v15, v1

    goto :goto_4

    :cond_8
    move-object v15, v3

    :goto_4
    if-nez v10, :cond_9

    move-object/from16 v16, v1

    goto :goto_5

    :cond_9
    move-object/from16 v16, v10

    :goto_5
    iget-object v13, v0, Lkp1/p0;->A:Ljava/lang/String;

    iget-object v14, v0, Lkp1/p0;->x:Ljava/lang/String;

    iget-object v12, v0, Lkp1/p0;->z:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v1, v4, Lkp1/s0;->c:Lip1/j0;

    invoke-virtual {v1, v2}, Lip1/j0;->E0(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
