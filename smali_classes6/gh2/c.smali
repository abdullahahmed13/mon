.class public final synthetic Lgh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic c:Lmf/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Lmf/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgh2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh2/c;->b:Lco/mona/android/splash/ui/SplashActivity;

    iput-object p2, p0, Lgh2/c;->c:Lmf/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmf/a;Lco/mona/android/splash/ui/SplashActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgh2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh2/c;->c:Lmf/a;

    iput-object p2, p0, Lgh2/c;->b:Lco/mona/android/splash/ui/SplashActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgh2/c;->c:Lmf/a;

    iget-object v1, p0, Lgh2/c;->b:Lco/mona/android/splash/ui/SplashActivity;

    iget v2, p0, Lgh2/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    sget-object v2, Llm3/a;->a:Le81/c0;

    iget-object v3, v1, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lmf/a;->c(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v1, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lmf/a;->c(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
