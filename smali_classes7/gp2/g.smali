.class public final Lgp2/g;
.super Lokio/ForwardingSink;
.source "SourceFile"


# instance fields
.field public final a:Lfu/b;

.field public b:Z


# direct methods
.method public constructor <init>(Lokio/Sink;Lfu/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    iput-object p2, p0, Lgp2/g;->a:Lfu/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgp2/g;->b:Z

    iget-object v1, p0, Lgp2/g;->a:Lfu/b;

    invoke-virtual {v1, v0}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgp2/g;->b:Z

    iget-object v1, p0, Lgp2/g;->a:Lfu/b;

    invoke-virtual {v1, v0}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 1

    iget-boolean v0, p0, Lgp2/g;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lgp2/g;->b:Z

    iget-object p2, p0, Lgp2/g;->a:Lfu/b;

    invoke-virtual {p2, p1}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
