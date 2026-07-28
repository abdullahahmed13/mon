.class public final Lcom/google/common/base/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/base/k0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/base/j0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/base/j0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/h3;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/h3;

    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    iget v1, p1, Lcom/google/crypto/tink/shaded/protobuf/h3;->e:I

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/h3;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 12
    :goto_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/h3;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/h3;

    .line 14
    iget-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/h3;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 17
    iput-object p1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    iput-object p1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/base/j0;->a:I

    iput-object p1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/crypto/tink/shaded/protobuf/r;
    .locals 4

    iget-object v0, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h3;

    iget-object v2, v2, Lcom/google/crypto/tink/shaded/protobuf/h3;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    :goto_0
    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/h3;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/crypto/tink/shaded/protobuf/h3;->b:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/r;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-object v2, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lcom/google/common/base/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v0, Lsd3/e;

    iget-object v0, v0, Lsd3/e;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    sget-object v1, Lyd3/m;->COMPLETE:Lyd3/m;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v0, Lsc3/f;

    iget-object v0, v0, Lsc3/f;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    sget-object v1, Lyc3/m;->COMPLETE:Lyc3/m;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v2

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/r;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/base/j0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v1, Lsd3/e;

    iget-object v1, v1, Lsd3/e;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    sget-object v2, Lyd3/m;->COMPLETE:Lyd3/m;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    instance-of v2, v1, Lyd3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    return-object v1

    :cond_2
    :try_start_1
    check-cast v1, Lyd3/k;

    iget-object v1, v1, Lyd3/k;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    throw v1

    :pswitch_0
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v1, Lsc3/f;

    iget-object v1, v1, Lsc3/f;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    sget-object v2, Lyc3/m;->COMPLETE:Lyc3/m;

    if-ne v1, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_7

    instance-of v2, v1, Lyc3/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_6

    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    return-object v1

    :cond_6
    :try_start_3
    check-cast v1, Lyc3/k;

    iget-object v1, v1, Lyc3/k;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    iput-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    throw v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/base/j0;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/base/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/k0;

    iget-object v0, v0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Converter;

    iget-object v1, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/base/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lcom/google/common/base/j0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/base/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
