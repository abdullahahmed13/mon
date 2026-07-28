.class public final Lep/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lep/u0;


# direct methods
.method public constructor <init>(ILep/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lep/q0;->w:I

    iput-object p2, p0, Lep/q0;->x:Lep/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lep/q0;

    iget v0, p0, Lep/q0;->w:I

    iget-object v1, p0, Lep/q0;->x:Lep/u0;

    invoke-direct {p1, v0, v1, p2}, Lep/q0;-><init>(ILep/u0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lep/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lep/q0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v4, v0, Lep/q0;->w:I

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    :goto_0
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    if-lez v4, :cond_9

    iput-object v2, v0, Lep/q0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lep/q0;->v:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget-object v4, v0, Lep/q0;->x:Lep/u0;

    iget-object v5, v4, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v6, v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v6, :cond_8

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-object v8, v4, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    if-gtz v10, :cond_5

    if-nez v5, :cond_5

    move-object v11, v8

    move v8, v3

    goto :goto_4

    :cond_5
    move-object v11, v8

    const/4 v8, 0x0

    :goto_4
    if-lez v10, :cond_6

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0xfc

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    invoke-static/range {v7 .. v17}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v8

    invoke-interface {v3, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
