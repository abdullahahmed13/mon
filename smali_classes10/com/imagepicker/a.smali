.class public final Lcom/imagepicker/a;
.super Landroid/media/MediaMetadataRetriever;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method
