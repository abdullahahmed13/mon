.class public final Lhb3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/e;
.implements Lcom/google/android/material/transition/a;
.implements Lgu2/c;
.implements Landroidx/glance/appwidget/protobuf/d0;
.implements Lw5/h;


# direct methods
.method public static d(Lvn2/n1;)Landroid/media/MediaCodec;
    .locals 2

    iget-object p0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p0, Lw5/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)Landroidx/databinding/e0;
    .locals 1

    new-instance v0, Landroidx/databinding/z;

    invoke-direct {v0, p1, p2, p3}, Landroidx/databinding/z;-><init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p1, v0, Landroidx/databinding/z;->a:Landroidx/databinding/e0;

    return-object p1
.end method

.method public c(Lvn2/n1;)Lw5/i;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lhb3/o;->d(Lvn2/n1;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_0

    iget-object v2, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v2, Lw5/l;

    iget-boolean v2, v2, Lw5/l;->h:Z

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaFormat;

    iget-object v4, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCrypto;

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "startCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v1, Lha/l;

    iget-object p1, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Ln01/j1;

    invoke-direct {v1, v0, p1}, Lha/l;-><init>(Landroid/media/MediaCodec;Ln01/j1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_1
    throw p1
.end method

.method public h(FFF)Lcom/google/android/material/transition/c;
    .locals 3

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {p2, p3, p1, v0, v1}, Lcom/google/android/material/transition/n;->e(FFFII)I

    move-result v2

    invoke-static {p2, p3, p1, v1, v0}, Lcom/google/android/material/transition/n;->e(FFFII)I

    move-result p1

    new-instance p2, Lcom/google/android/material/transition/c;

    invoke-direct {p2, v2, p1, v1}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p2
.end method
