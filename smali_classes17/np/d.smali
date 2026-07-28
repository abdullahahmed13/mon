.class public final Lnp/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

.field public final synthetic B:Lh/l;

.field public u:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

.field public v:Lh/l;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

.field public y:I

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/d;->z:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lnp/d;->A:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iput-object p3, p0, Lnp/d;->B:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lnp/d;

    iget-object v0, p0, Lnp/d;->A:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iget-object v1, p0, Lnp/d;->B:Lh/l;

    iget-object v2, p0, Lnp/d;->z:Landroidx/compose/runtime/State;

    invoke-direct {p1, v2, v0, v1, p2}, Lnp/d;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnp/d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lnp/d;->x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

    iget-object v4, v0, Lnp/d;->w:Ljava/util/Iterator;

    iget-object v5, v0, Lnp/d;->v:Lh/l;

    iget-object v6, v0, Lnp/d;->u:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnp/d;->z:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3/f;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v4, v0, Lnp/d;->A:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iget-object v5, v0, Lnp/d;->B:Lh/l;

    move-object v6, v4

    move-object v4, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;

    instance-of v7, v2, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToWebView;

    if-eqz v7, :cond_2

    sget-object v8, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToWebView;

    invoke-virtual {v7}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToWebView;->getUrl()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1f6

    const/16 v19, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    sget-object v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v6, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->v1:Laf3/n;

    const/4 v11, 0x2

    if-eqz v7, :cond_a

    sget-object v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    move-result-object v7

    sget-object v10, Lnp/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v3, :cond_8

    iget-object v9, v6, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->q1:Ljava/lang/Object;

    const-string v10, "crm/card"

    if-eq v7, v11, :cond_5

    if-eq v7, v8, :cond_4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v7, Lqg2/i;

    invoke-virtual {v7, v8, v10}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v8, v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    if-eqz v8, :cond_7

    check-cast v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    iput-boolean v3, v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;->x1:Z

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_7
    :goto_1
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v7, Lqg2/i;

    invoke-virtual {v7, v8, v10}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v10, "is_inside_card_tab_host"

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v3, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v10, Lnp/i;

    invoke-direct {v10, v6, v9}, Lnp/i;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v9, v9, v10, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v10, Lnp/b;

    invoke-direct {v10, v6, v9}, Lnp/b;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v9, v9, v10, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_a
    sget-object v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Back;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Back;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v7, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/navigation/v;->n()Z

    goto/16 :goto_2

    :cond_b
    sget-object v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v12, v6, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->s1:Ljava/lang/Object;

    if-eqz v7, :cond_f

    sget-object v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    move-result-object v7

    sget-object v10, Lnp/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v11, :cond_d

    if-eq v7, v8, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v6, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->r1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln40/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    check-cast v8, Lv40/a;

    invoke-virtual {v8, v10}, Lv40/a;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lup1/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Lup1/a;->getManagementActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    filled-new-array {v8, v9}, [Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_e

    instance-of v8, v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    if-eqz v8, :cond_12

    check-cast v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v6}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_f
    sget-object v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToPreQFlow;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToPreQFlow;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    sget-object v12, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardLanding;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardLanding;

    sget-object v13, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v9, v11}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;->toCreditCardApplicationFormActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;)V

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    move-result-object v7

    sget-object v9, Lnp/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    if-ne v7, v8, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_10
    sget-object v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToLevelUp;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToLevelUp;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lup1/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget-object v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x6e

    invoke-static/range {v8 .. v15}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_2

    :cond_11
    instance-of v7, v2, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

    if-eqz v7, :cond_14

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lup1/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->M0()Lnp/r0;

    move-result-object v9

    iget-object v9, v9, Lnp/r0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v6, v0, Lnp/d;->u:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iput-object v5, v0, Lnp/d;->v:Lh/l;

    iput-object v4, v0, Lnp/d;->w:Ljava/util/Iterator;

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

    iput-object v10, v0, Lnp/d;->x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

    iput v3, v0, Lnp/d;->y:I

    invoke-interface {v7, v8, v9, v5, v0}, Lup1/a;->navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    return-object v1

    :cond_12
    :goto_2
    sget-object v7, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->M0()Lnp/r0;

    move-result-object v7

    iget-object v7, v7, Lnp/r0;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltf3/f;

    check-cast v9, Luf3/b;

    invoke-virtual {v9, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto/16 :goto_0

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
