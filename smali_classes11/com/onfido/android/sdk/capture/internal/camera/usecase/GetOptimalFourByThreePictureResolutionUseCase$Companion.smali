.class public final Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0017\u001a\u00020\n*\u00020\nH\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\u00020\u0005*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u00020\u000b*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0011\u001a\u00020\u0005*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000eR\u0018\u0010\u0013\u001a\u00020\u0014*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;",
        "",
        "()V",
        "FOUR_BY_THREE_ASPECT_RATIO_RANGE",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "ONE_MP_PIXEL_SIZE",
        "TARGET_RESOLUTION_CONSTRAINT_LIST",
        "",
        "Lkotlin/Function1;",
        "Lcom/onfido/android/sdk/capture/internal/util/Dimension;",
        "",
        "aspectRatio",
        "getAspectRatio",
        "(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D",
        "isFourByThree",
        "(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Z",
        "megapixel",
        "getMegapixel",
        "pixelSize",
        "",
        "getPixelSize",
        "(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)I",
        "rotate",
        "Factory",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMegapixel(Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->getMegapixel(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getPixelSize(Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;Lcom/onfido/android/sdk/capture/internal/util/Dimension;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->getPixelSize(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isFourByThree(Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->isFourByThree(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$rotate(Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Lcom/onfido/android/sdk/capture/internal/util/Dimension;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->rotate(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Lcom/onfido/android/sdk/capture/internal/util/Dimension;

    move-result-object p0

    return-object p0
.end method

.method private final getAspectRatio(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D
    .locals 4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getWidth()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private final getMegapixel(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D
    .locals 4

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->getPixelSize(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private final getPixelSize(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)I
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    return p1
.end method

.method private final isFourByThree(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Z
    .locals 3

    invoke-static {}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase;->access$getFOUR_BY_THREE_ASPECT_RATIO_RANGE$cp()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/usecase/GetOptimalFourByThreePictureResolutionUseCase$Companion;->getAspectRatio(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/ranges/ClosedRange;->contains(Ljava/lang/Comparable;)Z

    move-result p1

    return p1
.end method

.method private final rotate(Lcom/onfido/android/sdk/capture/internal/util/Dimension;)Lcom/onfido/android/sdk/capture/internal/util/Dimension;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/Dimension;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;->getWidth()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/onfido/android/sdk/capture/internal/util/Dimension;-><init>(II)V

    return-object v0
.end method
