.class public final synthetic Lid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/activity/confirm/ConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V
    .locals 0

    iput p2, p0, Lid/a;->a:I

    iput-object p1, p0, Lid/a;->b:Lco/mona/android/core/activity/confirm/ConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "crm/buyagain/home"

    const-string v1, "buy_again_prefix_route"

    iget-object v2, p0, Lid/a;->b:Lco/mona/android/core/activity/confirm/ConfirmActivity;

    iget v3, p0, Lid/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object p1

    const-string v0, "buy_again_exit"

    invoke-static {p1, v0}, Lid/i;->z(Lid/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->onBackPressed()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object p1

    const-string v3, "buy_more_crypto"

    invoke-static {p1, v3}, Lid/i;->z(Lid/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackBuyAgainClickBuyMore()V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setCryptoPurchaseUserEntryFlag(Ljava/lang/String;)V

    iget-object p1, v2, Lco/mona/android/core/activity/confirm/ConfirmActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->D0()Luj/b;

    move-result-object p1

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v2, v0}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object p1

    const-string v3, "buy_same_coin_again"

    invoke-static {p1, v3}, Lid/i;->z(Lid/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackBuyAgainClickBuyAgain()V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setCryptoPurchaseUserEntryFlag(Ljava/lang/String;)V

    iget-object p1, v2, Lco/mona/android/core/activity/confirm/ConfirmActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v1, v2, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Y:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, "?"

    invoke-static {v0, v4, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    const-string v3, "buy_again_amount"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->D0()Luj/b;

    move-result-object p1

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v2, v0}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v0

    iget-object v0, v0, Lkf/a;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v0

    iget-object v0, v0, Lkf/a;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
