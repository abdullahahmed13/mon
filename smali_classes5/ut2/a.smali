.class public final Lut2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Llt2/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lut2/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lut2/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lut2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lut2/a;->a:I

    iput-object p1, p0, Lut2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lut2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 11

    iget v0, p0, Lut2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lut2/a0;

    if-eqz v0, :cond_0

    check-cast p1, Lut2/a0;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lut2/a0;

    iget-object v1, p0, Lut2/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {v0, p1, v1}, Lut2/a0;-><init>(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, Lfu2/e;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu2/e;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Lfu2/e;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, Lfu2/e;->a:Lut2/a0;

    new-instance v0, Lfu2/k;

    invoke-direct {v0, v3}, Lfu2/k;-><init>(Lfu2/e;)V

    new-instance v9, Li11/a0;

    const/16 v4, 0x15

    invoke-direct {v9, p1, v3, v4}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v4, p0, Lut2/a;->b:Ljava/lang/Object;

    check-cast v4, Lut2/r;

    new-instance v5, Ln01/j1;

    iget-object v6, v4, Lut2/r;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lut2/r;->c:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {v5, v0, v6, v7}, Ln01/j1;-><init>(Lfu2/k;Ljava/util/ArrayList;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lut2/r;->a(Lut2/y;IILlt2/l;Lut2/q;)Lut2/d;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, Lfu2/e;->b:Ljava/io/IOException;

    iput-object v10, v3, Lfu2/e;->a:Lut2/a0;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lut2/a0;->release()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p2, v0

    iput-object v10, v3, Lfu2/e;->b:Ljava/io/IOException;

    iput-object v10, v3, Lfu2/e;->a:Lut2/a0;

    sget-object p3, Lfu2/e;->c:Ljava/util/ArrayDeque;

    monitor-enter p3

    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lut2/a0;->release()V

    :cond_3
    throw p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :pswitch_0
    move v6, p2

    move v7, p3

    move-object v8, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lut2/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/bumptech/glide/load/resource/drawable/f;

    invoke-virtual {p2, p1, v8}, Lcom/bumptech/glide/load/resource/drawable/f;->a(Landroid/net/Uri;Llt2/l;)Lnt2/a0;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lut2/a;->c:Ljava/lang/Object;

    check-cast p2, Lot2/a;

    invoke-static {p2, p1, v6, v7}, Lut2/t;->a(Lot2/a;Landroid/graphics/drawable/Drawable;II)Lut2/d;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, Lut2/a;->b:Ljava/lang/Object;

    check-cast p2, Llt2/n;

    invoke-interface {p2, p1, v6, v7, v8}, Llt2/n;->decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    new-instance p2, Lut2/d;

    iget-object p3, p0, Lut2/a;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/res/Resources;

    invoke-direct {p2, p3, p1}, Lut2/d;-><init>(Landroid/content/res/Resources;Lnt2/a0;)V

    move-object p1, p2

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 1

    iget v0, p0, Lut2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lut2/a;->b:Ljava/lang/Object;

    check-cast v0, Llt2/n;

    invoke-interface {v0, p1, p2}, Llt2/n;->handles(Ljava/lang/Object;Llt2/l;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
