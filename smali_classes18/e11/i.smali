.class public final synthetic Le11/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;I)V
    .locals 0

    iput p2, p0, Le11/i;->a:I

    iput-object p1, p0, Le11/i;->b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le11/i;->b:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    iget v1, p0, Le11/i;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    new-instance v1, Le11/d;

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0}, Le11/d;-><init>(Landroid/app/Application;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
