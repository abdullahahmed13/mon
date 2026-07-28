.class public final synthetic Lvl2/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/i2;


# direct methods
.method public synthetic constructor <init>(Lvl2/i2;I)V
    .locals 0

    iput p2, p0, Lvl2/p2;->a:I

    iput-object p1, p0, Lvl2/p2;->b:Lvl2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lvl2/p2;->b:Lvl2/i2;

    iget v1, p0, Lvl2/p2;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lvl2/c2;->n:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvl2/i2;->c(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lvl2/c2;->p:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v1, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    iget-object v2, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl2/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lvl2/i2;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->f:Z

    check-cast v2, Lil2/d;

    invoke-virtual {v2, v1}, Lil2/d;->e(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lvl2/c2;->s:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lvl2/c2;->h:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvl2/i2;->c(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v0

    sget-object v1, Lzk2/k;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v0

    sget-object v1, Lzk2/k;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lvl2/c2;->l:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v0

    iget-object v2, v0, Lvl2/d1;->P1:Ljava/lang/String;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v0

    iget-object v2, v0, Lvl2/d1;->O1:Ljava/lang/String;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v0

    iget-object v2, v0, Lvl2/d1;->N1:Ljava/lang/String;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v1

    new-instance v2, Lzk2/h;

    invoke-direct {v2}, Lzk2/h;-><init>()V

    const-string v3, "entry_channel"

    const-string v4, "order_input_entry"

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, Lvl2/c2;->b:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lvl2/c2;->o:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lvl2/c2;->d:Lvl2/c2;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
