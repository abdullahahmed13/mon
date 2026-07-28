.class public final Lco/mona/android/risk/usecase/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/risk/usecase/r;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/risk/usecase/p;->v:Lco/mona/android/risk/usecase/r;

    iput-object p2, p0, Lco/mona/android/risk/usecase/p;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lco/mona/android/risk/usecase/p;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/risk/usecase/p;

    iget-object v0, p0, Lco/mona/android/risk/usecase/p;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/risk/usecase/p;->x:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/risk/usecase/p;->v:Lco/mona/android/risk/usecase/r;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/risk/usecase/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/risk/usecase/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/risk/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/risk/usecase/p;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lco/mona/android/risk/usecase/p;->v:Lco/mona/android/risk/usecase/r;

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v1, Lco/mona/android/risk/usecase/p;->u:I

    invoke-virtual {v6, v1}, Lco/mona/android/risk/usecase/r;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget v3, Lco/mona/android/risk/usecase/r;->k:I

    invoke-virtual {v6}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v3, v6, Lco/mona/android/risk/usecase/r;->e:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput v4, v1, Lco/mona/android/risk/usecase/p;->u:I

    invoke-static {v3, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast v3, Lco/mona/android/core/data/model/db/User;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/risk/usecase/p;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v0, v6, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    :cond_9
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v3

    invoke-interface {v3}, Lju2/b;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    invoke-interface {v0}, Lju2/b;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sget-object v3, Lco/mona/android/risk/usecase/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    iget-object v3, v1, Lco/mona/android/risk/usecase/p;->x:Lkotlin/jvm/functions/Function0;

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v6, v3}, Lco/mona/android/risk/usecase/r;->a(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_c
    new-instance v0, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v4, 0xc

    invoke-direct {v0, v6, v3, v4}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, Lco/mona/android/risk/usecase/r;->d:Lco/mona/android/core/config/domain/EnvironmentConfig;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCallSignSdkKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/callsign/sdk/initialization/Configuration$Builder;

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCallSignOrgId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v4}, Lcom/callsign/sdk/initialization/Configuration$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCallSignGatewayUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/callsign/sdk/initialization/Configuration$Builder;->gatewayUrl(Ljava/lang/String;)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v4

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCallSignPinLength()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/callsign/sdk/initialization/Configuration$Builder;->pinLength(I)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v4

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCallSignTlsPinningHash()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/callsign/sdk/initialization/Configuration$Builder;->addTlsPinningHash(Ljava/lang/String;)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/callsign/sdk/initialization/Configuration$Builder;->build()Lcom/callsign/sdk/initialization/Configuration;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v4

    new-instance v5, Lco/mona/android/risk/usecase/d;

    invoke-direct {v5, v0, v2}, Lco/mona/android/risk/usecase/d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/risk/usecase/e;

    invoke-direct {v0, v6, v2}, Lco/mona/android/risk/usecase/e;-><init>(Lco/mona/android/risk/usecase/r;I)V

    invoke-interface {v4, v3, v5, v0}, Lju2/b;->initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    new-instance v3, Lby2/e;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lby2/e;-><init>(I)V

    invoke-interface {v0, v3}, Lju2/b;->registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/Exception;

    const-string v2, "CallSign Init Exception "

    invoke-static {v0, v2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v7, v6, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "CallSignWrapper"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff4

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
