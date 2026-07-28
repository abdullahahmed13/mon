.class public final synthetic Lmf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;I)V
    .locals 0

    iput p2, p0, Lmf2/g;->a:I

    iput-object p1, p0, Lmf2/g;->b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lle2/i;->a:Lle2/i;

    iget-object v1, p0, Lmf2/g;->b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    iget v2, p0, Lmf2/g;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmf2/x;->z(Lle2/m;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->NOTIFICATION_SETTINGS_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Lmf2/x;->h0:Ltj/a;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "AppClient/MainApp"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1be

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v0

    new-instance v1, Lle2/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lle2/g;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v0

    new-instance v1, Lle2/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lle2/g;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmf2/x;->z(Lle2/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
