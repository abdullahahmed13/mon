.class Lcom/github/penfeizhou/animation/glide/FrameBitmapTranscoder;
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


# instance fields
.field private final bitmapPool:Lot2/a;


# direct methods
.method public constructor <init>(Lot2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/penfeizhou/animation/glide/FrameBitmapTranscoder;->bitmapPool:Lot2/a;

    return-void
.end method


# virtual methods
.method public transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
    .locals 0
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

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->getFrameBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/github/penfeizhou/animation/glide/FrameBitmapTranscoder;->bitmapPool:Lot2/a;

    invoke-static {p1, p2}, Lut2/d;->a(Landroid/graphics/Bitmap;Lot2/a;)Lut2/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
