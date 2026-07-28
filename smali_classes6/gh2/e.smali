.class public final synthetic Lgh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic c:[Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/splash/ui/SplashActivity;[Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lgh2/e;->a:I

    iput-object p1, p0, Lgh2/e;->b:Lco/mona/android/splash/ui/SplashActivity;

    iput-object p2, p0, Lgh2/e;->c:[Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgh2/e;->c:[Landroid/content/Intent;

    iget-object v1, p0, Lgh2/e;->b:Lco/mona/android/splash/ui/SplashActivity;

    iget v2, p0, Lgh2/e;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
