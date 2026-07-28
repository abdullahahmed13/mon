.class public final Lcom/squareup/picasso/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lcom/squareup/picasso/x;

.field public static volatile l:Lcom/squareup/picasso/d0;


# instance fields
.field public final a:Lcom/squareup/picasso/z;

.field public final b:Lcom/squareup/picasso/c0;

.field public final c:Ljava/util/List;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/squareup/picasso/k;

.field public final f:La10/c;

.field public final g:Lcom/squareup/picasso/k0;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/squareup/picasso/x;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/squareup/picasso/x;-><init>(Landroid/os/Looper;I)V

    sput-object v0, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    const/4 v0, 0x0

    sput-object v0, Lcom/squareup/picasso/d0;->l:Lcom/squareup/picasso/d0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/k;La10/c;Lcom/squareup/picasso/z;Lcom/squareup/picasso/c0;Lcom/squareup/picasso/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/d0;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/squareup/picasso/d0;->e:Lcom/squareup/picasso/k;

    iput-object p3, p0, Lcom/squareup/picasso/d0;->f:La10/c;

    iput-object p4, p0, Lcom/squareup/picasso/d0;->a:Lcom/squareup/picasso/z;

    iput-object p5, p0, Lcom/squareup/picasso/d0;->b:Lcom/squareup/picasso/c0;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p4, Lcom/squareup/picasso/g;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Lcom/squareup/picasso/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/squareup/picasso/f;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/squareup/picasso/q;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p5}, Lcom/squareup/picasso/q;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/squareup/picasso/g;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p5}, Lcom/squareup/picasso/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/squareup/picasso/b;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/squareup/picasso/q;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Lcom/squareup/picasso/q;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/squareup/picasso/v;

    iget-object p2, p2, Lcom/squareup/picasso/k;->c:Lcom/squareup/picasso/w;

    invoke-direct {p1, p2, p6}, Lcom/squareup/picasso/v;-><init>(Lcom/squareup/picasso/w;Lcom/squareup/picasso/k0;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/d0;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/squareup/picasso/d0;->g:Lcom/squareup/picasso/k0;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/d0;->h:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/d0;->i:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/d0;->j:Ljava/lang/ref/ReferenceQueue;

    new-instance p2, Lcom/squareup/picasso/y;

    sget-object p3, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    invoke-direct {p2, p1, p3}, Lcom/squareup/picasso/y;-><init>(Ljava/lang/ref/ReferenceQueue;Lcom/squareup/picasso/x;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static d()Lcom/squareup/picasso/d0;
    .locals 5

    sget-object v0, Lcom/squareup/picasso/d0;->l:Lcom/squareup/picasso/d0;

    if-nez v0, :cond_2

    const-class v0, Lcom/squareup/picasso/d0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/squareup/picasso/d0;->l:Lcom/squareup/picasso/d0;

    if-nez v1, :cond_1

    sget-object v1, Lcom/squareup/picasso/PicassoProvider;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lvn2/n1;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v2}, Lvn2/n1;->k()Lcom/squareup/picasso/d0;

    move-result-object v1

    sput-object v1, Lcom/squareup/picasso/d0;->l:Lcom/squareup/picasso/d0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/squareup/picasso/d0;->l:Lcom/squareup/picasso/d0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/squareup/picasso/d0;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/squareup/picasso/l;->h:Z

    iget-object v1, p0, Lcom/squareup/picasso/d0;->e:Lcom/squareup/picasso/k;

    const/4 v2, 0x2

    iget-object v1, v1, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/squareup/picasso/d0;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Method call should happen from the main thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/a0;Lcom/squareup/picasso/l;Ljava/lang/Exception;)V
    .locals 2

    iget-boolean p4, p3, Lcom/squareup/picasso/l;->h:Z

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-boolean p4, p3, Lcom/squareup/picasso/l;->g:Z

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/squareup/picasso/d0;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p4, p3, Lcom/squareup/picasso/l;->c:Lcom/squareup/picasso/a;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p3, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    iget-object p3, p3, Lcom/squareup/picasso/d0;->d:Landroid/content/Context;

    sget v0, Lcom/squareup/picasso/e0;->e:I

    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    new-instance v1, Lcom/squareup/picasso/e0;

    invoke-direct {v1, p3, p1, v0, p2}, Lcom/squareup/picasso/e0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Lcom/squareup/picasso/a0;)V

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p4, p2, Landroid/graphics/drawable/Animatable;

    if-eqz p4, :cond_7

    check-cast p2, Landroid/graphics/drawable/Animatable;

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    iget p2, p3, Lcom/squareup/picasso/l;->d:I

    if-eqz p2, :cond_8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final c(Lcom/squareup/picasso/l;)V
    .locals 3

    invoke-virtual {p1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/picasso/d0;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/squareup/picasso/d0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/d0;->e:Lcom/squareup/picasso/k;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/squareup/picasso/i0;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/squareup/picasso/i0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/squareup/picasso/i0;-><init>(Lcom/squareup/picasso/d0;Landroid/net/Uri;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lcom/squareup/picasso/i0;

    invoke-direct {v0, p0, p1}, Lcom/squareup/picasso/i0;-><init>(Lcom/squareup/picasso/d0;Landroid/net/Uri;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
