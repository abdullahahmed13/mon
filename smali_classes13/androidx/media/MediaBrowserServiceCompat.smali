.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Landroidx/media/b;

.field public final b:Lc1/e;

.field public final c:Landroidx/media/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MBServiceCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lc1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Lc1/e;

    new-instance v0, Landroidx/media/h;

    invoke-direct {v0, p0}, Landroidx/media/h;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bumptech/glide/d;
.end method

.method public abstract b()V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    iget-object v0, v0, Landroidx/media/b;->b:Landroidx/media/i;

    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/media/c;

    invoke-direct {v0, p0}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media/b;

    invoke-direct {v0, p0}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media/j;->a:I

    new-instance v1, Landroidx/media/i;

    iget-object v2, v0, Landroidx/media/b;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {v1, v2, v0}, Landroidx/media/i;-><init>(Landroid/content/Context;Landroidx/media/b;)V

    iput-object v1, v0, Landroidx/media/b;->b:Landroidx/media/i;

    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
