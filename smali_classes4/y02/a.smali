.class public final Ly02/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

.field public final synthetic w:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly02/a;->v:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

    iput-object p2, p0, Ly02/a;->w:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly02/a;

    iget-object v0, p0, Ly02/a;->v:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

    iget-object v1, p0, Ly02/a;->w:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Ly02/a;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly02/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly02/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly02/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly02/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly02/a;->v:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->Z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput v2, p0, Ly02/a;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ly02/a;->w:Landroid/content/Intent;

    const-string v1, "main_tab_type"

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
