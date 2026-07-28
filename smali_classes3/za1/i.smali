.class public final Lza1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lza1/i;->w:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lza1/i;

    iget-object v1, p0, Lza1/i;->w:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    invoke-direct {v0, v1, p2}, Lza1/i;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lza1/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/bridge/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lza1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lza1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lza1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lza1/i;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lza1/i;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/bridge/f0;

    sget-object v1, Lco/mona/android/features/equity/api/bridge/b0;->a:Lco/mona/android/features/equity/api/bridge/b0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Lza1/i;->w:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    if-eqz v1, :cond_3

    iput v3, p0, Lza1/i;->u:I

    sget-object p1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    const-string/jumbo p1, "us_ach_pull"

    invoke-virtual {v5, p1, p0}, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/features/equity/api/bridge/a0;->a:Lco/mona/android/features/equity/api/bridge/a0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iput v2, p0, Lza1/i;->u:I

    sget-object p1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    invoke-virtual {v5, v3, p0}, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lco/mona/android/features/equity/api/bridge/e0;->a:Lco/mona/android/features/equity/api/bridge/e0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v5, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf1/a;

    check-cast p1, Ldf1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v5, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lco/mona/android/features/equity/api/bridge/d0;->a:Lco/mona/android/features/equity/api/bridge/d0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v5, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->n:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda1/e;

    check-cast p1, Lcc1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v5, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->r:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/features/equity/api/bridge/c0;->a:Lco/mona/android/features/equity/api/bridge/c0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v5, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/h;

    check-cast p1, Lpg2/f;

    invoke-virtual {p1, v5}, Lpg2/f;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
