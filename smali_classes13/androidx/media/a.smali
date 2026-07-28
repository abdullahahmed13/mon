.class public final Landroidx/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldb/g0;

.field public final c:Ljava/util/HashMap;

.field public final synthetic d:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILdb/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media/a;->d:Landroidx/media/MediaBrowserServiceCompat;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media/a;->c:Ljava/util/HashMap;

    iput-object p2, p0, Landroidx/media/a;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-static {p3, p4, p2}, Landroidx/core/app/n0;->g(IILjava/lang/String;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    :cond_0
    iput-object p5, p0, Landroidx/media/a;->b:Ldb/g0;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Landroidx/media/a;->d:Landroidx/media/MediaBrowserServiceCompat;

    new-instance v1, La1/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
