.class public final synthetic Lih2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/start/ui/StartActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/start/ui/StartActivity;I)V
    .locals 0

    iput p2, p0, Lih2/a;->a:I

    iput-object p1, p0, Lih2/a;->b:Lco/mona/android/start/ui/StartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lih2/a;->b:Lco/mona/android/start/ui/StartActivity;

    const/4 v1, 0x0

    iget v2, p0, Lih2/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;

    sget-object v2, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lco/mona/android/start/ui/StartActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;->getVariant()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lco/mona/android/start/ui/StartActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;->INSTANCE:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    sget-object v2, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    const-string v2, "referral_success"

    const-string v3, "referral_applied"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v3, v3, Lll/r;->e:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    new-instance v4, Lhr/k;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v4, v4, Lll/r;->g:Landroid/widget/Button;

    invoke-static {v4}, Lkb1/w0;->r(Landroid/view/View;)V

    if-eqz v2, :cond_4

    const v4, 0x7f0809b0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v2, :cond_5

    const v1, 0x7f06022c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lqh/f;->LONG:Lqh/f;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->a:Lqh/j;

    invoke-virtual {v3, v2, v5, v4, v1}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v0, Lco/mona/android/start/ui/StartActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
