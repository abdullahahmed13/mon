.class public final synthetic Ls92/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/landing/ui/ReactLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/landing/ui/ReactLandingActivity;I)V
    .locals 0

    iput p2, p0, Ls92/a;->a:I

    iput-object p1, p0, Ls92/a;->b:Lco/mona/android/landing/ui/ReactLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Ls92/a;->b:Lco/mona/android/landing/ui/ReactLandingActivity;

    iget v2, p0, Ls92/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    if-eqz p1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Ls92/b;

    invoke-direct {v2, v1, v0}, Ls92/b;-><init>(Lco/mona/android/landing/ui/ReactLandingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/landing/ui/ReactLandingActivity;->A0()Ls92/m;

    move-result-object p1

    iget-object p1, p1, Ls92/m;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    sget-object v2, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    if-eqz p1, :cond_5

    const v2, 0x7f0b1070

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "referral_applied"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v4, 0x7f0809b0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v3, :cond_3

    const v3, 0x7f06022c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lqh/f;->LONG:Lqh/f;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;->a:Lqh/j;

    invoke-virtual {v2, p1, v5, v4, v3}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lco/mona/android/landing/ui/ReactLandingActivity;->A0()Ls92/m;

    move-result-object p1

    iget-object p1, p1, Ls92/m;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;

    sget-object v2, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lco/mona/android/landing/ui/ReactLandingActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/NewLoginConfig;->getVariant()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_3

    :cond_7
    iget-object p1, v1, Lco/mona/android/landing/ui/ReactLandingActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;->INSTANCE:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;

    invoke-virtual {p1, v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
