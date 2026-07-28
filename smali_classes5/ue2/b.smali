.class public final Lue2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lue2/b;->v:Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

    iput-object p2, p0, Lue2/b;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lue2/b;

    iget-object v0, p0, Lue2/b;->v:Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

    iget-object v1, p0, Lue2/b;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lue2/b;-><init>(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lue2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lue2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lue2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lue2/b;->u:I

    iget-object v2, p0, Lue2/b;->v:Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

    const/4 v3, 0x1

    iget-object v4, v2, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->A0:Ljava/lang/Object;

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

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue2/k;

    iput v3, p0, Lue2/b;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lue2/i;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lue2/i;-><init>(Lue2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lco/mona/android/core/activity/webview/ReactWebViewActivity;->k:Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;

    sget-object v6, Lld/g;->SETTING_FEE_AND_LIMITS_PAGE:Lld/g;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue2/k;

    iget-object p1, p1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue2/l;

    iget-object v7, p1, Lue2/l;->b:Ljava/lang/String;

    iget-object v8, p0, Lue2/b;->w:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;Lld/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue2/k;

    iget-object p1, p1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue2/l;

    iget-object p1, p1, Lue2/l;->b:Ljava/lang/String;

    iget-object v0, p0, Lue2/b;->w:Ljava/lang/String;

    invoke-static {v2, v0, p1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
