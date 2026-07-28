.class Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;
.super Lcom/github/penfeizhou/animation/loader/ByteBufferLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;->decode(Ljava/nio/ByteBuffer;IILlt2/l;)Lnt2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;

.field final synthetic val$source:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;->this$0:Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;

    iput-object p2, p0, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;->val$source:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/github/penfeizhou/animation/loader/ByteBufferLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;->val$source:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;->val$source:Ljava/nio/ByteBuffer;

    return-object v0
.end method
