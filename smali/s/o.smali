.class public final Ls/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb/d;

.field public final b:Ls/d;

.field public final c:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lb/d;Ls/d;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/o;->a:Lb/d;

    iput-object p2, p0, Ls/o;->b:Ls/d;

    iput-object p3, p0, Ls/o;->c:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object v1, p0, Ls/o;->a:Lb/d;

    iget-object v2, p0, Ls/o;->b:Ls/d;

    invoke-interface {v1, v2, p1, v0, p2}, Lb/d;->g(Lb/b;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/ArrayList;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
