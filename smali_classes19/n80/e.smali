.class public final synthetic Ln80/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;I)V
    .locals 0

    iput p2, p0, Ln80/e;->a:I

    iput-object p1, p0, Ln80/e;->b:Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln80/e;->b:Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    iget v1, p0, Ln80/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->z0()Lj80/a;

    move-result-object v0

    invoke-virtual {v0}, Lj80/a;->h1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->z0()Lj80/a;

    move-result-object v0

    invoke-virtual {v0}, Lj80/a;->j1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    invoke-static {v0}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "notification_center_entry_channel"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
