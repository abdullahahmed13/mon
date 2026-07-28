.class public final Lfa/g;
.super Landroidx/constraintlayout/compose/e0;
.source "SourceFile"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Lfa/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lka/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/compose/e0;-><init>(Landroid/content/Context;Lka/a;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lfa/g;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lfa/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfa/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfa/g;->g:Lfa/f;

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfa/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lfa/h;->a(Landroid/net/ConnectivityManager;)Lda/d;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    sget-object v2, Lfa/h;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfa/g;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lfa/g;->g:Lfa/f;

    invoke-static {v1, v2}, Lia/l;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lfa/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lfa/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final q()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    sget-object v2, Lfa/h;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfa/g;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lfa/g;->g:Lfa/f;

    invoke-static {v1, v2}, Lia/j;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lfa/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lfa/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
