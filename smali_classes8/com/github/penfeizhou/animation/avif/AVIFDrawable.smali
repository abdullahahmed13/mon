.class public Lcom/github/penfeizhou/animation/avif/AVIFDrawable;
.super Lcom/github/penfeizhou/animation/FrameAnimationDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/penfeizhou/animation/FrameAnimationDrawable<",
        "Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;-><init>(Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/penfeizhou/animation/loader/Loader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;)V

    return-void
.end method

.method public static fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/github/penfeizhou/animation/avif/AVIFDrawable;
    .locals 1

    new-instance v0, Lcom/github/penfeizhou/animation/loader/AssetStreamLoader;

    invoke-direct {v0, p0, p1}, Lcom/github/penfeizhou/animation/loader/AssetStreamLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;

    invoke-direct {p0, v0}, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;)V

    return-object p0
.end method

.method public static fromFile(Ljava/lang/String;)Lcom/github/penfeizhou/animation/avif/AVIFDrawable;
    .locals 1

    new-instance v0, Lcom/github/penfeizhou/animation/loader/FileLoader;

    invoke-direct {v0, p0}, Lcom/github/penfeizhou/animation/loader/FileLoader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;

    invoke-direct {p0, v0}, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;)V

    return-object p0
.end method

.method public static fromResource(Landroid/content/Context;I)Lcom/github/penfeizhou/animation/avif/AVIFDrawable;
    .locals 1

    new-instance v0, Lcom/github/penfeizhou/animation/loader/ResourceStreamLoader;

    invoke-direct {v0, p0, p1}, Lcom/github/penfeizhou/animation/loader/ResourceStreamLoader;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;

    invoke-direct {p0, v0}, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;)V

    return-object p0
.end method


# virtual methods
.method public createFrameSeqDecoder(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;
    .locals 1

    .line 2
    new-instance v0, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;

    invoke-direct {v0, p1, p2}, Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    return-object v0
.end method

.method public bridge synthetic createFrameSeqDecoder(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/github/penfeizhou/animation/avif/AVIFDrawable;->createFrameSeqDecoder(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/github/penfeizhou/animation/avif/decode/AVIFDecoder;

    move-result-object p1

    return-object p1
.end method
