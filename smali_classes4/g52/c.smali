.class public final Lg52/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lg52/c;

    iget-object v0, p0, Lg52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    invoke-direct {p1, v0, p2}, Lg52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg52/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg52/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg52/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg52/c;->u:I

    iget-object v2, p0, Lg52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput v3, p0, Lg52/c;->u:I

    check-cast p1, Lg62/g;

    const-string v4, ""

    invoke-virtual {p1, v1, v4, p0}, Lg62/g;->b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu62/a;

    check-cast p1, Lp72/b;

    invoke-virtual {p1, v3}, Lp72/b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
