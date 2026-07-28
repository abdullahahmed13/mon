.class public final synthetic Lwh2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh2/n;


# direct methods
.method public synthetic constructor <init>(Lwh2/n;I)V
    .locals 0

    iput p2, p0, Lwh2/w;->a:I

    iput-object p1, p0, Lwh2/w;->b:Lwh2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lwh2/w;->b:Lwh2/n;

    iget v2, p0, Lwh2/w;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    invoke-virtual {v2}, Lwh2/c3;->w1()V

    iget-object v2, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl2/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lwh2/n;->f:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/r;

    iget-boolean v1, v1, Lqb2/r;->f:Z

    check-cast v2, Lil2/d;

    invoke-virtual {v2, v0}, Lil2/d;->e(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->k:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lwh2/n;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Lwh2/n;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->t:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v0

    sget-object v1, Llh2/a;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v0

    sget-object v1, Llh2/a;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->p:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->H:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->G:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->F:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, Lwh2/n;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->c:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lwh2/m;

    iget-object v1, v1, Lwh2/n;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lwh2/m;-><init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Lzk2/k;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->PRICE:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v0}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->PAY:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v0}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->PROFIT:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v0}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v2}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->v:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->b:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v1, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->u:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->SLIPPAGE:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v0}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->FEE:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    invoke-virtual {v1, v0}, Lwh2/n;->e(Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-virtual {v1, v0}, Lwh2/n;->g(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
