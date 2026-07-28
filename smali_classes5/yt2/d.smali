.class public final Lyt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt2/b;


# static fields
.field public static final b:Lyt2/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyt2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyt2/d;-><init>(I)V

    sput-object v0, Lyt2/d;->b:Lyt2/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyt2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
    .locals 4

    iget p2, p0, Lyt2/d;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxt2/b;

    iget-object p1, p1, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast p1, Lxt2/g;

    iget-object p1, p1, Lxt2/g;->a:Lkt2/d;

    iget-object p1, p1, Lkt2/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lcom/bumptech/glide/load/resource/drawable/a;

    sget-object v0, Lfu2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfu2/a;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lfu2/a;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lfu2/a;->b:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lfu2/a;->a:[B

    array-length v1, v1

    iget v0, v0, Lfu2/a;->c:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/resource/drawable/a;-><init>([B)V

    return-object p2

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
