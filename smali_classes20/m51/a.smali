.class public final Lm51/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm51/b;

.field public final synthetic w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lm51/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm51/a;->v:Lm51/b;

    iput-object p2, p0, Lm51/a;->w:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm51/a;

    iget-object v0, p0, Lm51/a;->v:Lm51/b;

    iget-object v1, p0, Lm51/a;->w:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lm51/a;-><init>(Lm51/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm51/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm51/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm51/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm51/a;->u:I

    iget-object v2, p0, Lm51/a;->v:Lm51/b;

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

    iget-object p1, v2, Lm51/b;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->REACT_NATIVE_FORGOT_PASSCODE:Loe/r4;

    iput v3, p0, Lm51/a;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lm51/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    const/high16 v0, 0x10000000

    if-eqz p1, :cond_3

    iget-object p1, v2, Lm51/b;->d:Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    iget-object v1, p0, Lm51/a;->w:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->setPendingDeepLinkUrl(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->setRNForgotPasscodeActive(Z)V

    sget-object p1, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;

    invoke-virtual {p1, v5}, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    sget-object v4, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;->newIntent$default(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
