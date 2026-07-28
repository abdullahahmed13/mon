.class public final synthetic Lgh2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lgh2/b;->a:I

    iput-object p1, p0, Lgh2/b;->b:Lco/mona/android/splash/ui/SplashActivity;

    iput-object p2, p0, Lgh2/b;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/16 v2, 0x1f

    const/high16 v3, 0x14000000

    const/4 v4, 0x0

    iget-object v5, p0, Lgh2/b;->c:Landroid/content/Intent;

    iget-object v6, p0, Lgh2/b;->b:Lco/mona/android/splash/ui/SplashActivity;

    iget v7, p0, Lgh2/b;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v7, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance v7, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v7, v6}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v8

    check-cast v8, Lpg2/f;

    invoke-virtual {v8, v6}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v7, v5}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v7, v4}, Landroidx/core/app/TaskStackBuilder;->l(I)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_1

    invoke-virtual {v7, v1}, Landroidx/core/app/TaskStackBuilder;->r(I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v0}, Landroidx/core/app/TaskStackBuilder;->r(I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v7, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance v7, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v7, v6}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v8

    check-cast v8, Lpg2/f;

    invoke-virtual {v8, v6}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v7, v5}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v7, v4}, Landroidx/core/app/TaskStackBuilder;->l(I)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_4

    invoke-virtual {v7, v1}, Landroidx/core/app/TaskStackBuilder;->r(I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v0}, Landroidx/core/app/TaskStackBuilder;->r(I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
