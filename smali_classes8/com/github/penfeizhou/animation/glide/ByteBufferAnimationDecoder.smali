.class public Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$FrameSeqDecoderResource;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llt2/n;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;->decode(Ljava/nio/ByteBuffer;IILlt2/l;)Lnt2/a0;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/nio/ByteBuffer;IILlt2/l;)Lnt2/a0;
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Llt2/l;",
            ")",
            "Lnt2/a0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance p2, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;

    invoke-direct {p2, p0, p1}, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$1;-><init>(Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;Ljava/nio/ByteBuffer;)V

    .line 3
    new-instance p3, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {p3, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p3}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser;->isAWebP(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 4
    new-instance p3, Lcom/github/penfeizhou/animation/webp/decode/WebPDecoder;

    invoke-direct {p3, p2, p4}, Lcom/github/penfeizhou/animation/webp/decode/WebPDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {p3, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p3}, Lcom/github/penfeizhou/animation/apng/decode/APNGParser;->isAPNG(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    new-instance p3, Lcom/github/penfeizhou/animation/apng/decode/APNGDecoder;

    invoke-direct {p3, p2, p4}, Lcom/github/penfeizhou/animation/apng/decode/APNGDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p3, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {p3, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p3}, Lcom/github/penfeizhou/animation/gif/decode/GifParser;->isGif(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 8
    new-instance p3, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;

    invoke-direct {p3, p2, p4}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance p3, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {p3, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p3}, Lcom/github/penfeizhou/animation/avif/decode/AVIFParser;->isAVIF(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 10
    new-instance p3, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;

    invoke-direct {p3, p2, p4}, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 11
    :goto_0
    new-instance p2, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$FrameSeqDecoderResource;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-direct {p2, p3, p1}, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder$FrameSeqDecoderResource;-><init>(Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;I)V

    return-object p2

    :cond_3
    return-object p4
.end method

.method public bridge synthetic handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;->handles(Ljava/nio/ByteBuffer;Llt2/l;)Z

    move-result p1

    return p1
.end method

.method public handles(Ljava/nio/ByteBuffer;Llt2/l;)Z
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_WEBP_DECODER:Llt2/k;

    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser;->isAWebP(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_APNG_DECODER:Llt2/k;

    .line 3
    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/github/penfeizhou/animation/apng/decode/APNGParser;->isAPNG(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_GIF_DECODER:Llt2/k;

    .line 4
    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/github/penfeizhou/animation/gif/decode/GifParser;->isGif(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_AVIF_DECODER:Llt2/k;

    .line 5
    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/github/penfeizhou/animation/io/ByteBufferReader;

    invoke-direct {p2, p1}, Lcom/github/penfeizhou/animation/io/ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p2}, Lcom/github/penfeizhou/animation/avif/decode/AVIFParser;->isAVIF(Lcom/github/penfeizhou/animation/io/Reader;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
