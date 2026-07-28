.class public final Lcom/jumio/core/extraction/docfinder/processor/TiltedImageProcessorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "jumio-docfinder_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$asRange(Lcom/jumio/core/models/TiltRange;)Lkotlin/ranges/IntRange;
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lcom/jumio/core/models/TiltRange;->getMinAngle()I

    move-result v1

    invoke-virtual {p0}, Lcom/jumio/core/models/TiltRange;->getMaxAngle()I

    move-result p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    return-object v0
.end method

.method public static final access$getMedian(Lkotlin/ranges/IntRange;)I
    .locals 1

    iget v0, p0, Lkotlin/ranges/IntProgression;->a:I

    iget p0, p0, Lkotlin/ranges/IntProgression;->b:I

    add-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method
