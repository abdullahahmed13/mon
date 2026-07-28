.class public final Llk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/utils/api/NetworkInfoUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/utils/api/NetworkInfoUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/b;->a:Landroid/app/Application;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Llk/a;->TYPE_NOT_CONNECTED:Llk/a;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Llk/b;->c:Landroid/net/ConnectivityManager;

    new-instance p1, Lfa/f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lfa/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static final a(Llk/b;)V
    .locals 5

    iget-object v0, p0, Llk/b;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    iget-object v1, p0, Llk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "Datadog"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p0, Llk/a;->TYPE_NOT_CONNECTED:Llk/a;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0, v2}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p0, Llk/a;->TYPE_WIFI:Llk/a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Llk/b;->a:Landroid/app/Application;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v4}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llk/a;->TYPE_ANY_OTHER_CELLULAR:Llk/a;

    goto :goto_0

    :pswitch_0
    sget-object p0, Llk/a;->TYPE_5G:Llk/a;

    goto :goto_0

    :pswitch_1
    sget-object p0, Llk/a;->TYPE_4G:Llk/a;

    goto :goto_0

    :pswitch_2
    sget-object p0, Llk/a;->TYPE_3G:Llk/a;

    goto :goto_0

    :pswitch_3
    sget-object p0, Llk/a;->TYPE_2G:Llk/a;

    goto :goto_0

    :cond_2
    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0, v2}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object p0, Llk/a;->PERMISSION_NOT_GRANTED:Llk/a;

    goto :goto_0

    :cond_3
    sget-object p0, Llk/a;->TYPE_UNKNOWN_NETWORK:Llk/a;

    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v2}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/a;->getValue()Ljava/lang/String;

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
