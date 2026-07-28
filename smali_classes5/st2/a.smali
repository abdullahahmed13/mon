.class public final Lst2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/t;


# static fields
.field public static final b:Llt2/k;


# instance fields
.field public final a:Lob0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v0

    sput-object v0, Lst2/a;->b:Llt2/k;

    return-void
.end method

.method public constructor <init>(Lob0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst2/a;->a:Lob0/x;

    return-void
.end method


# virtual methods
.method public final buildLoadData(Ljava/lang/Object;IILlt2/l;)Lrt2/s;
    .locals 2

    check-cast p1, Lrt2/j;

    iget-object p2, p0, Lst2/a;->a:Lob0/x;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lrt2/r;->a(Ljava/lang/Object;)Lrt2/r;

    move-result-object p3

    iget-object p2, p2, Lob0/x;->b:Ljava/lang/Object;

    check-cast p2, Lrt2/q;

    invoke-virtual {p2, p3}, Lcom/google/android/play/core/splitinstall/internal/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrt2/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lrt2/j;

    if-nez v0, :cond_0

    invoke-static {p1}, Lrt2/r;->a(Ljava/lang/Object;)Lrt2/r;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/google/android/play/core/splitinstall/internal/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lst2/a;->b:Llt2/k;

    invoke-virtual {p4, p2}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lrt2/s;

    new-instance p4, Lcom/bumptech/glide/load/data/l;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/l;-><init>(Lrt2/j;I)V

    invoke-direct {p3, p1, p4}, Lrt2/s;-><init>(Llt2/h;Lcom/bumptech/glide/load/data/e;)V

    return-object p3
.end method

.method public final bridge synthetic handles(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lrt2/j;

    const/4 p1, 0x1

    return p1
.end method
