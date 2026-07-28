.class public final synthetic Lcoil/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcoil/g;


# direct methods
.method public synthetic constructor <init>(Lcoil/g;I)V
    .locals 0

    iput p2, p0, Lcoil/f;->a:I

    iput-object p1, p0, Lcoil/f;->b:Lcoil/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lcoil/f;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcoil/f;->b:Lcoil/g;

    sget-object v2, Lrp2/r;->a:Lrp2/r;

    iget-object v1, v1, Lcoil/g;->a:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lrp2/r;->b:Lgp2/i;

    if-nez v3, :cond_1

    new-instance v3, Lgp2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    iput-object v4, v3, Lgp2/a;->b:Lokio/FileSystem;

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    iput-wide v4, v3, Lgp2/a;->c:D

    const-wide/32 v4, 0xa00000

    iput-wide v4, v3, Lgp2/a;->d:J

    const-wide/32 v4, 0xfa00000

    iput-wide v4, v3, Lgp2/a;->e:J

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    iput-object v4, v3, Lgp2/a;->f:Ljg3/e;

    sget-object v4, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string v4, "image_cache"

    invoke-static {v1, v4}, Ljf3/k;->l(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v4, Lokio/Path;->Companion:Lokio/Path$Companion;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v1, v0, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v0

    iput-object v0, v3, Lgp2/a;->a:Lokio/Path;

    invoke-virtual {v3}, Lgp2/a;->a()Lgp2/i;

    move-result-object v3

    sput-object v3, Lrp2/r;->b:Lgp2/i;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cacheDir == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-object v3

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const-class v1, Landroid/app/ActivityManager;

    iget-object v2, p0, Lcoil/f;->b:Lcoil/g;

    iget-object v2, v2, Lcoil/g;->a:Landroid/content/Context;

    sget-object v3, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v3, 0x3fc999999999999aL    # 0.2

    :try_start_2
    invoke-static {v2, v1}, Ln2/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    const-wide v3, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_2
    new-instance v5, Lcoil/memory/g;

    invoke-direct {v5}, Lcoil/memory/g;-><init>()V

    const-wide/16 v6, 0x0

    cmpl-double v6, v3, v6

    if-lez v6, :cond_4

    sget-object v0, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_3
    invoke-static {v2, v1}, Ln2/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const/16 v0, 0x100

    :goto_2
    int-to-double v0, v0

    mul-double/2addr v3, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    mul-double/2addr v3, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    :cond_4
    if-lez v0, :cond_5

    new-instance v1, Lie1/k;

    invoke-direct {v1, v0, v5}, Lie1/k;-><init>(ILcoil/memory/i;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljk/t;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v0, Lcoil/memory/c;

    invoke-direct {v0, v1, v5}, Lcoil/memory/c;-><init>(Lcoil/memory/h;Lcoil/memory/i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
