.class public final Lep/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Lep/u0;

.field public w:I

.field public final synthetic x:Lep/i0;


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/o;->x:Lep/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lep/o;

    iget-object v0, p0, Lep/o;->x:Lep/i0;

    invoke-direct {p1, v0, p2}, Lep/o;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep/o;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lep/o;->x:Lep/i0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lep/o;->u:Z

    iget-object v1, p0, Lep/o;->v:Lep/u0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lep/i0;->d1:Lkp/r;

    iput v3, p0, Lep/o;->w:I

    invoke-virtual {p1, p0}, Lkp/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v4, Lep/i0;->y1:Lep/u0;

    iput-object v1, p0, Lep/o;->v:Lep/u0;

    iput-boolean p1, p0, Lep/o;->u:Z

    iput v2, p0, Lep/o;->w:I

    iget-object v5, v4, Lep/i0;->g1:Lkp/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcAlloyFlowOptimisationConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v8

    iget-object v7, v5, Lkp/p;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lep/u0;->r:Z

    iget-object p1, v4, Lep/i0;->x1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    iget-object p1, v4, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v5, v4, Lep/i0;->b0:Lgp/e;

    iget-object v6, v5, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v7, Lep/n;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x3

    if-eq v6, v3, :cond_b

    if-eq v6, v2, :cond_a

    if-eq v6, v7, :cond_8

    const/4 v8, 0x4

    if-ne v6, v8, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    sget-object v6, Lep/j0;->IDENTITY:Lep/j0;

    sget-object v8, Lep/j0;->INCOME:Lep/j0;

    sget-object v9, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    sget-object v10, Lep/j0;->TNC:Lep/j0;

    filled-new-array {v6, v8, v9, v10}, [Lep/j0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_9
    sget-object v6, Lep/j0;->IDENTITY:Lep/j0;

    sget-object v8, Lep/j0;->ADDRESS:Lep/j0;

    sget-object v9, Lep/j0;->INCOME:Lep/j0;

    sget-object v10, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    sget-object v11, Lep/j0;->TNC:Lep/j0;

    filled-new-array {v6, v8, v9, v10, v11}, [Lep/j0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_a
    sget-object v6, Lep/j0;->INCOME:Lep/j0;

    sget-object v8, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    sget-object v9, Lep/j0;->TNC:Lep/j0;

    filled-new-array {v6, v8, v9}, [Lep/j0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_c

    sget-object v6, Lep/j0;->IDENTITY:Lep/j0;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_c
    sget-object v6, Lep/j0;->IDENTITY:Lep/j0;

    sget-object v8, Lep/j0;->ADDRESS:Lep/j0;

    filled-new-array {v6, v8}, [Lep/j0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_4
    invoke-virtual {p1, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, v5, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-eq p1, v0, :cond_d

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne p1, v0, :cond_e

    :cond_d
    invoke-virtual {v4}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lep/m;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lep/m;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
