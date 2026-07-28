.class public final Lqe2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqe2/e;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lqe2/e;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqe2/d;->v:Lqe2/e;

    iput-object p2, p0, Lqe2/d;->w:Landroid/content/Context;

    iput-boolean p3, p0, Lqe2/d;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqe2/d;

    iget-object v0, p0, Lqe2/d;->w:Landroid/content/Context;

    iget-boolean v1, p0, Lqe2/d;->x:Z

    iget-object v2, p0, Lqe2/d;->v:Lqe2/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lqe2/d;-><init>(Lqe2/e;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqe2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqe2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqe2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqe2/d;->u:I

    iget-object v2, p0, Lqe2/d;->v:Lqe2/e;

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

    iget-object p1, v2, Lqe2/e;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->REACT_NATIVE_PASSKEY_SETUP_FLAG:Loe/r4;

    iput v3, p0, Lqe2/d;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity$Companion;->createIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lqe2/d;->w:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lqe2/e;->c:Lhe2/b;

    iget-boolean p1, p0, Lqe2/d;->x:Z

    iget-object v2, p0, Lqe2/d;->w:Landroid/content/Context;

    if-eqz p1, :cond_4

    const-string p1, "passkeys"

    invoke-static {v2, p1}, Lhe2/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "passkeys"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
