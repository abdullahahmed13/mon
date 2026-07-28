.class public final Lsp/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

.field public final synthetic w:Lh/l;

.field public final synthetic x:Lh/l;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lh/l;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/i;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lsp/i;->v:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iput-object p3, p0, Lsp/i;->w:Lh/l;

    iput-object p4, p0, Lsp/i;->x:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lsp/i;

    iget-object v3, p0, Lsp/i;->w:Lh/l;

    iget-object v4, p0, Lsp/i;->x:Lh/l;

    iget-object v1, p0, Lsp/i;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lsp/i;->v:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsp/i;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lh/l;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsp/i;->u:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3/f;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsp/g;

    instance-of v3, v2, Lsp/c;

    iget-object v4, v0, Lsp/i;->v:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->q1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg2/h;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lsp/c;

    iget-object v7, v6, Lsp/c;->a:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    sget-object v8, Lrf/i;->LEGACY:Lrf/i;

    iget-object v6, v6, Lsp/c;->b:Lco/mona/android/model/data/LockupReason;

    invoke-static {v3, v5, v7, v6, v8}, Lqg2/g;->a(Lqg2/h;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;Lrf/i;)V

    goto/16 :goto_2

    :cond_0
    instance-of v3, v2, Lsp/a;

    const/4 v5, 0x0

    iget-object v6, v0, Lsp/i;->w:Lh/l;

    if-eqz v3, :cond_2

    sget-object v3, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lsp/a;

    iget-object v8, v8, Lsp/a;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;

    new-instance v11, Lco/mona/android/feature/card/api/data/model/TncDocument;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Lco/mona/android/feature/card/api/data/model/TncDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

    invoke-direct {v8, v9}, Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;-><init>(Ljava/util/List;)V

    new-instance v9, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;

    invoke-direct {v9, v8}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;)V

    new-instance v8, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    invoke-direct {v8, v9}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination;)V

    invoke-virtual {v3, v7, v8}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lsp/b;

    if-eqz v3, :cond_3

    new-instance v7, Llo1/a;

    move-object v3, v2

    check-cast v3, Lsp/b;

    iget-object v8, v3, Lsp/b;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-direct/range {v7 .. v13}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, v0, Lsp/i;->x:Lh/l;

    invoke-virtual {v3, v7, v5}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lsp/d;

    if-eqz v3, :cond_4

    sget-object v3, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    new-instance v9, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;

    new-instance v10, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    move-object v11, v2

    check-cast v11, Lsp/d;

    iget-object v12, v11, Lsp/d;->a:Ljava/lang/String;

    iget-object v11, v11, Lsp/d;->b:Ljava/lang/String;

    invoke-direct {v10, v12, v11}, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;)V

    invoke-direct {v8, v9}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination;)V

    invoke-virtual {v3, v7, v8}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_4
    instance-of v3, v2, Lsp/f;

    if-eqz v3, :cond_5

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v3, v2

    check-cast v3, Lsp/f;

    iget-object v6, v3, Lsp/f;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v3, v2, Lsp/e;

    if-eqz v3, :cond_7

    iget-object v3, v4, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->r1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card_legacy/routing/n;

    invoke-static {v3}, Lio/mockk/impl/log/c;->l(Lco/mona/android/feature/card_legacy/routing/n;)V

    :goto_2
    sget v3, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->v1:I

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object v3

    iget-object v3, v3, Lsp/r0;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltf3/f;

    check-cast v5, Luf3/b;

    invoke-virtual {v5, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
