.class public final Lcoil/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/a;

.field public static b:Lcoil/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/a;->a:Lcoil/a;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil/q;
    .locals 2

    sget-object v0, Lcoil/a;->b:Lcoil/q;

    if-nez v0, :cond_1

    sget-object v1, Lcoil/a;->a:Lcoil/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcoil/a;->b:Lcoil/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Lcoil/g;

    invoke-direct {v0, p0}, Lcoil/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcoil/g;->a()Lcoil/q;

    move-result-object p0

    sput-object p0, Lcoil/a;->b:Lcoil/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
