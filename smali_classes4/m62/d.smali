.class public final Lm62/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final b:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm62/d;->a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p2, p0, Lm62/d;->b:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm62/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm62/c;

    iget v1, v0, Lm62/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm62/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm62/c;

    invoke-direct {v0, p0, p1}, Lm62/c;-><init>(Lm62/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lm62/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm62/c;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lm62/c;->u:Lm62/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lm62/c;->u:Lm62/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lm62/c;->u:Lm62/d;

    iput v6, v0, Lm62/c;->x:I

    iget-object p1, p0, Lm62/d;->b:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v6, v0}, Lte/g;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lm62/d;->b:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, v0, Lm62/c;->u:Lm62/d;

    iput v4, v0, Lm62/c;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lkotlin/Result;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_7

    move-object p1, v4

    :cond_7
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getIntroStepPage()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_8
    move p1, v5

    :goto_3
    if-nez p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    iget-object p1, v2, Lm62/d;->a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object v4, v0, Lm62/c;->u:Lm62/d;

    iput v3, v0, Lm62/c;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getIntroSteps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getIntroStepPage()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
