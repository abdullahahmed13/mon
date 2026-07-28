.class public Lcom/github/penfeizhou/animation/glide/GlideAnimationModule;
.super Lau2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lau2/c;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;

    invoke-direct {p1}, Lcom/github/penfeizhou/animation/glide/ByteBufferAnimationDecoder;-><init>()V

    new-instance v0, Lcom/github/penfeizhou/animation/glide/StreamAnimationDecoder;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/glide/StreamAnimationDecoder;-><init>(Llt2/n;)V

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p3, v1, v0}, Lcom/bumptech/glide/k;->h(Ljava/lang/Class;Llt2/n;)V

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0, p1}, Lcom/bumptech/glide/k;->h(Ljava/lang/Class;Llt2/n;)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;

    invoke-direct {p1}, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;-><init>()V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v1, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;

    invoke-virtual {p3, v1, v0, p1}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameBitmapTranscoder;

    iget-object p2, p2, Lcom/bumptech/glide/b;->b:Lot2/a;

    invoke-direct {p1, p2}, Lcom/github/penfeizhou/animation/glide/FrameBitmapTranscoder;-><init>(Lot2/a;)V

    const-class p2, Landroid/graphics/Bitmap;

    invoke-virtual {p3, v1, p2, p1}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    return-void
.end method
