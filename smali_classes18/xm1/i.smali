.class public final Lxm1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lxm1/l;

.field public w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

.field public x:I

.field public final synthetic y:Lxm1/l;


# direct methods
.method public constructor <init>(Lxm1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxm1/i;->y:Lxm1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxm1/i;

    iget-object v0, p0, Lxm1/i;->y:Lxm1/l;

    invoke-direct {p1, v0, p2}, Lxm1/i;-><init>(Lxm1/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxm1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxm1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxm1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxm1/i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lxm1/i;->y:Lxm1/l;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lxm1/i;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    iget-object v5, v0, Lxm1/i;->v:Lxm1/l;

    iget-object v8, v0, Lxm1/i;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_3
    move-object v8, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lxm1/l;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, v0, Lxm1/i;->x:I

    iget-object v2, v7, Lxm1/l;->f0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iget-object v8, v7, Lxm1/l;->j0:Ljava/lang/String;

    iget-object v9, v7, Lxm1/l;->h0:Ljava/lang/String;

    iget-object v10, v7, Lxm1/l;->i0:Ljava/lang/String;

    invoke-interface {v2, v8, v9, v10, v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->getBankAccountReviewDetails-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_f

    :goto_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v8, Lkotlin/Result$Failure;

    if-nez v2, :cond_13

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    iget-object v9, v7, Lxm1/l;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object v8, v0, Lxm1/i;->u:Ljava/lang/Object;

    iput-object v7, v0, Lxm1/i;->v:Lxm1/l;

    iput-object v2, v0, Lxm1/i;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    iput v5, v0, Lxm1/i;->x:I

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v1, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v5, v7

    :goto_1
    iget-object v5, v5, Lxm1/l;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;->getReviewDetailsList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    const-string v13, ""

    if-nez v11, :cond_7

    move-object v11, v13

    :cond_7
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->isEditable()Z

    move-result v20

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v15, v3

    :goto_4
    if-nez v15, :cond_9

    move-object/from16 v17, v13

    goto :goto_5

    :cond_9
    move-object/from16 v17, v15

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getErrorKey()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_a
    move-object v15, v3

    :goto_6
    if-nez v15, :cond_b

    move-object/from16 v18, v13

    goto :goto_7

    :cond_b
    move-object/from16 v18, v15

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getRegex()Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :cond_c
    move-object/from16 v16, v3

    :goto_8
    move/from16 v21, v6

    if-nez v16, :cond_d

    move-object v6, v13

    goto :goto_9

    :cond_d
    move-object/from16 v6, v16

    :goto_9
    invoke-static {v15, v6}, Lxm1/l;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v19, v6, 0x1

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getReminder()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_e
    move-object v6, v3

    :goto_a
    if-nez v6, :cond_f

    move-object v15, v13

    goto :goto_b

    :cond_f
    move-object v15, v6

    :goto_b
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_10
    move-object v6, v3

    :goto_c
    if-nez v6, :cond_11

    move-object/from16 v16, v13

    :goto_d
    move-object v13, v11

    goto :goto_e

    :cond_11
    move-object/from16 v16, v6

    goto :goto_d

    :goto_e
    new-instance v11, Lxm1/b;

    invoke-direct/range {v11 .. v20}, Lxm1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v21

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v8}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v5, v7, Lxm1/l;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/core/data/Event;

    invoke-direct {v6, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lxm1/i;->u:Ljava/lang/Object;

    iput-object v3, v0, Lxm1/i;->v:Lxm1/l;

    iput-object v3, v0, Lxm1/i;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    iput v4, v0, Lxm1/i;->x:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_14

    :goto_f
    return-object v1

    :cond_14
    :goto_10
    iget-object v1, v7, Lxm1/l;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
