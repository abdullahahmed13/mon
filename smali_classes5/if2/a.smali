.class public final synthetic Lif2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;I)V
    .locals 0

    iput p2, p0, Lif2/a;->a:I

    iput-object p1, p0, Lif2/a;->b:Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lif2/a;->b:Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;

    iget v2, p0, Lif2/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->K0()Lif2/j;

    move-result-object v1

    iget-object v1, v1, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lif2/l;

    const/4 v8, 0x0

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->K0()Lif2/j;

    move-result-object v2

    iget-object v2, v2, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lif2/l;

    const/4 v8, 0x0

    const/16 v12, 0x5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->K0()Lif2/j;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lif2/j;->A(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
