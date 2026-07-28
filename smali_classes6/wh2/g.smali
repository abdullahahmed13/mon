.class public final synthetic Lwh2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lwh2/g;->a:I

    iput-object p1, p0, Lwh2/g;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwh2/g;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    iget v1, p0, Lwh2/g;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    sget-object v3, Lco/mona/android/updowns/ui/a;->ADDITIONAL_KYC:Lco/mona/android/updowns/ui/a;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/updowns/ui/a;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->k:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    sget-object v1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {v0, v1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->P0(Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    iget-object v0, v0, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v2, v0, Lwh2/c1;->k:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->s1:Lva2/a;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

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
