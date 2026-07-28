.class public final Le11/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V
    .locals 0

    iput p2, p0, Le11/k;->a:I

    iput-object p1, p0, Le11/k;->b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le11/k;->b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    iget v1, p0, Le11/k;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v0

    iget-object v0, v0, Ld01/c0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->N0()Ld01/c0;

    move-result-object v0

    iget-object v0, v0, Ld01/c0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Le11/f;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln11/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object p1, p1, Le11/f;->b:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-static {v1, p1, v0, v2}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Le11/p;

    invoke-virtual {p1}, Le11/p;->n1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
