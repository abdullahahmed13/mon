.class Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyt2/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
    .locals 2
    .param p1    # Lnt2/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt2/a0;",
            "Llt2/l;",
            ")",
            "Lnt2/a0;"
        }
    .end annotation

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;

    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->NO_ANIMATION_BOUNDS_MEASURE:Llt2/k;

    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    instance-of v0, p1, Lcom/github/penfeizhou/animation/apng/decode/APNGDecoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    check-cast p1, Lcom/github/penfeizhou/animation/apng/decode/APNGDecoder;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/apng/APNGDrawable;-><init>(Lcom/github/penfeizhou/animation/apng/decode/APNGDecoder;)V

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setAutoPlay(Z)V

    invoke-virtual {v0, p2}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setNoMeasure(Z)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;

    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;-><init>(Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;Landroid/graphics/drawable/Drawable;Lcom/github/penfeizhou/animation/apng/APNGDrawable;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/github/penfeizhou/animation/webp/decode/WebPDecoder;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/github/penfeizhou/animation/webp/WebPDrawable;

    check-cast p1, Lcom/github/penfeizhou/animation/webp/decode/WebPDecoder;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/webp/WebPDrawable;-><init>(Lcom/github/penfeizhou/animation/webp/decode/WebPDecoder;)V

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setAutoPlay(Z)V

    invoke-virtual {v0, p2}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setNoMeasure(Z)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$2;

    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$2;-><init>(Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;Landroid/graphics/drawable/Drawable;Lcom/github/penfeizhou/animation/webp/WebPDrawable;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/github/penfeizhou/animation/gif/GifDrawable;

    check-cast p1, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/gif/GifDrawable;-><init>(Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;)V

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setAutoPlay(Z)V

    invoke-virtual {v0, p2}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setNoMeasure(Z)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$3;

    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$3;-><init>(Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;Landroid/graphics/drawable/Drawable;Lcom/github/penfeizhou/animation/gif/GifDrawable;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;

    check-cast p1, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;-><init>(Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;)V

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setAutoPlay(Z)V

    invoke-virtual {v0, p2}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->setNoMeasure(Z)V

    new-instance p1, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$4;

    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$4;-><init>(Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;Landroid/graphics/drawable/Drawable;Lcom/github/penfeizhou/animation/avif/AVIFDrawable;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
