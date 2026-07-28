.class public final Lg62/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr42/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lm62/d;

.field public final d:Lu62/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lm62/d;Lu62/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lg62/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lg62/g;->c:Lm62/d;

    iput-object p4, p0, Lg62/g;->d:Lu62/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lg62/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg62/c;

    iget v1, v0, Lg62/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg62/c;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg62/c;

    invoke-direct {v0, p0, p3}, Lg62/c;-><init>(Lg62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lg62/c;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lg62/c;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lg62/c;->u:Lg62/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lg62/c;->u:Lg62/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_6

    iput v4, v6, Lg62/c;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lg62/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    move-object v1, p0

    iput-object v1, v6, Lg62/c;->u:Lg62/g;

    iput v3, v6, Lg62/c;->x:I

    iget-object p1, v1, Lg62/g;->c:Lm62/d;

    invoke-virtual {p1, v6}, Lm62/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string/jumbo p3, "yield page product card"

    if-eqz p2, :cond_8

    invoke-static {p1, p3}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    sget-object p2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput-object p1, v6, Lg62/c;->u:Lg62/g;

    iput v2, v6, Lg62/c;->x:I

    invoke-virtual {p1, p2, p3, v6}, Lg62/g;->b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p1, Lg62/g;->d:Lu62/a;

    check-cast p1, Lp72/b;

    invoke-virtual {p1, v4}, Lp72/b;->a(Z)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg62/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg62/d;

    iget v1, v0, Lg62/d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg62/d;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg62/d;

    invoke-direct {v0, p0, p3}, Lg62/d;-><init>(Lg62/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lg62/d;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg62/d;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg62/d;->x:Landroid/content/Context;

    iget-object p2, v0, Lg62/d;->w:Ljava/lang/String;

    iget-object v1, v0, Lg62/d;->v:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iget-object v0, v0, Lg62/d;->u:Lg62/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p3

    sget-object v2, Loe/r4;->DUAL_INVEST_RN_REVAMP:Loe/r4;

    iput-object p0, v0, Lg62/d;->u:Lg62/g;

    iput-object p1, v0, Lg62/d;->v:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput-object p2, v0, Lg62/d;->w:Ljava/lang/String;

    iput-object p3, v0, Lg62/d;->x:Landroid/content/Context;

    iput v3, v0, Lg62/d;->A:I

    iget-object v3, p0, Lg62/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v3, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    sget-object p3, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0, p2}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object p3, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    invoke-virtual {p3, p1, v1, p2}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lg62/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg62/e;

    iget v1, v0, Lg62/e;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg62/e;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg62/e;

    invoke-direct {v0, p0, p3}, Lg62/e;-><init>(Lg62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lg62/e;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg62/e;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p5, v0, Lg62/e;->y:Z

    iget-boolean p4, v0, Lg62/e;->x:Z

    iget-object p2, v0, Lg62/e;->w:Ljava/lang/String;

    iget-object p1, v0, Lg62/e;->v:Ljava/lang/String;

    iget-object v0, v0, Lg62/e;->u:Lg62/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p1

    move-object v7, p2

    move v5, p4

    move v6, p5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Loe/r4;->DUAL_INVEST_RN_REVAMP:Loe/r4;

    iput-object p0, v0, Lg62/e;->u:Lg62/g;

    iput-object p1, v0, Lg62/e;->v:Ljava/lang/String;

    iput-object p2, v0, Lg62/e;->w:Ljava/lang/String;

    iput-boolean p4, v0, Lg62/e;->x:Z

    iput-boolean p5, v0, Lg62/e;->y:Z

    iput v3, v0, Lg62/e;->B:I

    iget-object v2, p0, Lg62/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p3, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity$Companion;

    iget-object p2, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, v4, p3, v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity$Companion;

    iget-object p1, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lg62/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lg62/f;

    iget v1, v0, Lg62/f;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg62/f;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg62/f;

    invoke-direct {v0, p0, p5}, Lg62/f;-><init>(Lg62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lg62/f;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg62/f;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lg62/f;->y:Z

    iget-object p3, v0, Lg62/f;->x:Ljava/lang/String;

    iget-object p2, v0, Lg62/f;->w:Ljava/lang/String;

    iget-object p1, v0, Lg62/f;->v:Ljava/lang/String;

    iget-object v0, v0, Lg62/f;->u:Lg62/g;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p5, Loe/r4;->DUAL_INVEST_RN_REVAMP:Loe/r4;

    iput-object p0, v0, Lg62/f;->u:Lg62/g;

    iput-object p1, v0, Lg62/f;->v:Ljava/lang/String;

    iput-object p2, v0, Lg62/f;->w:Ljava/lang/String;

    iput-object p3, v0, Lg62/f;->x:Ljava/lang/String;

    iput-boolean p4, v0, Lg62/f;->y:Z

    iput v3, v0, Lg62/f;->B:I

    iget-object v2, p0, Lg62/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p5, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity;->W:Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity$Companion;

    iget-object p1, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;

    iget-object p1, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
