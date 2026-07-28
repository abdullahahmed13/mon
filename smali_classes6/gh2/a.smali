.class public final synthetic Lgh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/splash/ui/SplashActivity;I)V
    .locals 0

    iput p2, p0, Lgh2/a;->a:I

    iput-object p1, p0, Lgh2/a;->b:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lgh2/a;->b:Lco/mona/android/splash/ui/SplashActivity;

    iget v2, p0, Lgh2/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Lco/mona/android/splash/ui/SplashActivity;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    const-string v1, "notif manager: "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lgh2/s1;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lfn2/i;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lgh2/s1;

    return-object v0

    :pswitch_2
    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->P:Lgb/k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lgb/k;->c:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0

    :pswitch_3
    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->P:Lgb/k;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lgb/k;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :pswitch_4
    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->P:Lgb/k;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iget-object v0, v0, Lgb/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :pswitch_5
    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->P:Lgb/k;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iget-object v0, v0, Lgb/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object v0, v1, Lco/mona/android/splash/ui/SplashActivity;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr1/d;

    invoke-interface {v0}, Ltr1/d;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
