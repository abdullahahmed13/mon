.class public final La83/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final synthetic a:I

.field public final b:Lz73/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La83/b;->a:I

    .line 1
    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La83/b;->b:Lz73/f;

    .line 3
    sget-object v1, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    .line 4
    iget-object v0, v0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, v1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La83/b;->a:I

    .line 7
    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La83/b;->b:Lz73/f;

    .line 9
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tinder/scarlet/m;->a:Lcom/tinder/scarlet/m;

    .line 14
    :goto_0
    iget-object v0, v0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, v1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    new-instance v1, La83/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La83/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/app/Application;Lz73/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La83/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La83/b;->b:Lz73/f;

    .line 6
    new-instance p2, La83/a;

    invoke-direct {p2, p0}, La83/a;-><init>(La83/b;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget v0, p0, La83/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La83/b;->b:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La83/b;->b:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La83/b;->b:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
