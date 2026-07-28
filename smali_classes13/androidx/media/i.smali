.class public final Landroidx/media/i;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media/i;->a:Landroidx/media/b;

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 5

    invoke-static {p3}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object p3, p0, Landroidx/media/i;->a:Landroidx/media/b;

    iget-object v2, p3, Landroidx/media/b;->d:Landroidx/media/MediaBrowserServiceCompat;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const-string v4, "extra_client_version"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Messenger;

    iget-object v3, v2, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p3, Landroidx/media/b;->c:Landroid/os/Messenger;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "extra_service_version"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p3, Landroidx/media/b;->c:Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    const-string v4, "extra_messenger"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p3, p3, Landroidx/media/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p3, v1, :cond_2

    const/4 p3, -0x1

    invoke-static {p3, p2, p1}, Landroidx/core/app/n0;->g(IILjava/lang/String;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    :cond_2
    invoke-virtual {v2}, Landroidx/media/MediaBrowserServiceCompat;->a()Lcom/bumptech/glide/d;

    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 5
    iget-object p1, p0, Landroidx/media/i;->a:Landroidx/media/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Landroidx/media/b;->d:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroidx/media/i;->a:Landroidx/media/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p1, Landroidx/media/b;->f:Landroidx/media/MediaBrowserServiceCompat;

    .line 4
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    iget-object p1, p0, Landroidx/media/i;->a:Landroidx/media/b;

    new-instance v0, Le31/o;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Landroidx/media/b;->e:Landroidx/media/MediaBrowserServiceCompat;

    const/4 p1, 0x0

    iget-object p2, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p2, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method
