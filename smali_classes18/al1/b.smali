.class public final Lal1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lal1/g;


# direct methods
.method public constructor <init>(Lal1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lal1/b;->x:Lal1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lal1/b;

    iget-object v0, p0, Lal1/b;->x:Lal1/g;

    invoke-direct {p1, v0, p2}, Lal1/b;-><init>(Lal1/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lal1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lal1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lal1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lal1/b;->w:I

    const/4 v8, 0x0

    iget-object v1, v6, Lal1/b;->x:Lal1/g;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lal1/b;->v:Ljava/lang/Object;

    iget-object v1, v6, Lal1/b;->u:Ljava/lang/Object;

    check-cast v1, Lal1/g;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v6, Lal1/b;->u:Ljava/lang/Object;

    check-cast v0, Lal1/g;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_3

    :cond_3
    iget-object v0, v6, Lal1/b;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    iget-object v1, v6, Lal1/b;->u:Ljava/lang/Object;

    check-cast v1, Lal1/g;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v11, v6, Lal1/b;->w:I

    invoke-virtual {v1, v6}, Lal1/g;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->UNCREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne v4, v5, :cond_7

    iget-object v4, v1, Lal1/g;->h0:Lrf1/b;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v6, Lal1/b;->u:Ljava/lang/Object;

    iput-object v0, v6, Lal1/b;->v:Ljava/lang/Object;

    iput v3, v6, Lal1/b;->w:I

    iget-object v3, v1, Lal1/g;->j0:Ljava/lang/String;

    iget-object v12, v1, Lal1/g;->k0:Ljava/lang/String;

    invoke-interface {v4, v3, v12, v5, v6}, Lrf1/b;->postDepositVendorCreation-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    move-object v14, v1

    iget-object v1, v14, Lal1/g;->e0:Leg1/n;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getPollingTimeout()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v20, v12

    goto :goto_2

    :cond_8
    move-wide/from16 v20, v4

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getPollingFrequency()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_9
    move-wide v3, v4

    new-instance v5, La20/p0;

    const-class v15, Lal1/g;

    const-string/jumbo v16, "pollingAction"

    const/4 v13, 0x1

    const-string/jumbo v17, "pollingAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v14, v6, Lal1/b;->u:Ljava/lang/Object;

    iput-object v8, v6, Lal1/b;->v:Ljava/lang/Object;

    iput v2, v6, Lal1/b;->w:I

    move-object v0, v1

    move-wide/from16 v1, v20

    invoke-virtual/range {v0 .. v6}, Leg1/n;->a(JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v14

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-nez v2, :cond_c

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    iput-object v1, v6, Lal1/b;->u:Ljava/lang/Object;

    iput-object v0, v6, Lal1/b;->v:Ljava/lang/Object;

    iput v10, v6, Lal1/b;->w:I

    invoke-virtual {v1, v11}, Lal1/g;->B(Z)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v7, :cond_b

    goto :goto_4

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v7, :cond_c

    goto :goto_8

    :cond_c
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v0, v6, Lal1/b;->u:Ljava/lang/Object;

    iput-object v8, v6, Lal1/b;->v:Ljava/lang/Object;

    iput v9, v6, Lal1/b;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lco/mona/android/features/fiat_wallet/api/model/InvalidPollingException;

    if-nez v0, :cond_e

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/PollingTimeoutException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingTimeoutException;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "DepositPollingViewModel handleFailure"

    invoke-static {v1, v0, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lal1/g;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lal1/g;->B(Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v7, :cond_10

    :goto_8
    return-object v7

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
