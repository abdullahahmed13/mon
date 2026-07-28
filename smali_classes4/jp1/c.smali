.class public final Ljp1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljp1/c;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljp1/c;

    iget-object v1, p0, Ljp1/c;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-direct {v0, v1, p2}, Ljp1/c;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/kyc_form/api/data/model/EducationalGuideResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljp1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljp1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Ljp1/c;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ljp1/c;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/api/data/model/EducationalGuideResult;

    instance-of v2, v0, Lco/mona/android/features/kyc_form/api/data/model/EducationalGuideResult$Success;

    const/4 v3, 0x0

    iget-object v4, p0, Ljp1/c;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    if-eqz v2, :cond_3

    iput v1, p0, Ljp1/c;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    new-instance v1, Ljp1/d;

    invoke-direct {v1, v4, v3}, Ljp1/d;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v3, Lip1/j0;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v5, Lpp1/c1;

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    sget-object v6, Loa/l;->b:Loa/l;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/e4;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lvo1/s;->e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v11, :cond_4

    return-object v11

    :cond_3
    instance-of v0, v0, Lco/mona/android/features/kyc_form/api/data/model/EducationalGuideResult$Cancelled;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljp1/a;

    invoke-direct {v0, v4, v3}, Ljp1/a;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
