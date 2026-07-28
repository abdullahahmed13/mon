.class public final synthetic Lkf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lkf2/a;->a:I

    iput-object p1, p0, Lkf2/a;->b:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lle2/o;->a:Lle2/o;

    iget-object v1, p0, Lkf2/a;->b:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;

    iget v2, p0, Lkf2/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->a1:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->K0()Lkf2/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkf2/i;->A(Lle2/q;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->a1:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->K0()Lkf2/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkf2/i;->A(Lle2/q;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->a1:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
