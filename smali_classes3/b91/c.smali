.class public final Lb91/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb91/c;->v:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lb91/c;

    iget-object v1, p0, Lb91/c;->v:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    invoke-direct {v0, v1, p2}, Lb91/c;-><init>(Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb91/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb91/p;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb91/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb91/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb91/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lb91/c;->u:Ljava/lang/Object;

    check-cast v1, Lb91/p;

    instance-of v2, v1, Lb91/n;

    iget-object v3, v0, Lb91/c;->v:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    const-string v4, "entry_channel"

    iget-object v5, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->Q:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    sget-object v5, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v5, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->R:Ljava/lang/String;

    const-string v6, "App CFD Learn Understanding CFDs Clicked"

    invoke-static {v6, v4, v5, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik2/a;

    check-cast v1, Lb91/n;

    iget-object v1, v1, Lb91/n;->a:Ljava/util/ArrayList;

    check-cast v2, Lkk2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->l:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;

    iget-object v2, v2, Lkk2/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lb91/m;

    if-eqz v2, :cond_1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->R:Ljava/lang/String;

    const-string v5, "App CFD Learn Step By Step Guide Clicked"

    invoke-static {v5, v4, v2, v1}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->Q:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;

    sget-object v2, Lv81/f;->LEARN_ABOUT_CFDS:Lv81/f;

    invoke-virtual {v1, v3, v2}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;->getIntent(Landroid/content/Context;Lv81/f;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lb91/l;

    if-eqz v2, :cond_2

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    sget-object v5, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v3, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->R:Ljava/lang/String;

    const-string v5, "App CFD Learn FAQ Clicked"

    invoke-static {v5, v4, v3, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lb91/l;

    iget-object v7, v1, Lb91/l;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lb91/o;

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    sget-object v5, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v3, v3, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->R:Ljava/lang/String;

    const-string v5, "App CFD Learn University Article Clicked"

    invoke-static {v5, v4, v3, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lb91/o;

    iget-object v7, v1, Lb91/o;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
