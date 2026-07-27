.class public abstract Landroidx/appcompat/app/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/n;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Lp23/o;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/h0;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Lz93/h;

    .line 7
    const-string v0, "Universal"

    const-string v1, "Module"

    .line 8
    invoke-static {v0, p2, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Lz93/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgt2/c;)V
    .locals 1

    .line 2
    sget-object v0, Lgt2/m;->DEFAULT:Lgt2/m;

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v0, La83/c;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/h0;

    iget-object v1, v1, Landroidx/appcompat/app/h0;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e()I
.end method

.method public f(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Ls2/a;

    if-eqz v0, :cond_2

    check-cast p1, Ls2/a;

    iget-object v0, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SimpleArrayMap;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/u;

    iget-object v1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/u;-><init>(Landroid/content/Context;Ls2/a;)V

    iget-object v1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public h(Ljava/lang/String;Llh3/p;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/d0;->c()V

    invoke-virtual {p0}, Landroidx/appcompat/app/d0;->d()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v1, La83/c;

    if-nez v1, :cond_1

    new-instance v1, La83/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La83/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/h0;

    iget-object v1, v1, Landroidx/appcompat/app/h0;->k:Landroid/content/Context;

    iget-object v2, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v2, La83/c;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onComplete()V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/app/d0;->g()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lki3/j0;

    iget-object v2, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lki3/j0;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
