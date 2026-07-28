.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;",
        "",
        "()V",
        "NEAR_SQUARE_ASPECT_RATIO",
        "",
        "OVAL_CENTER_TO_SCREEN_CENTER_RATIO",
        "OVAL_HEIGHT_TO_WIDTH_ON_RECTANGULAR_SCREEN_RATIO",
        "OVAL_HEIGHT_TO_WIDTH_ON_SQUARE_SCREEN_RATIO",
        "OVAL_WIDTH_TO_RECTANGULAR_SCREEN_WIDTH_RATIO",
        "OVAL_WIDTH_TO_SQUARE_SCREEN_WIDTH_RATIO",
        "SQUARE_ASPECT_RATIO",
        "get",
        "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
        "width",
        "height",
        "windowSizeClass",
        "Landroidx/window/core/layout/WindowSizeClass;",
        "",
        "isNearSquareAspectRatio",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NEAR_SQUARE_ASPECT_RATIO:F = 1.3333334f

.field private static final OVAL_CENTER_TO_SCREEN_CENTER_RATIO:F = 0.41666666f

.field private static final OVAL_HEIGHT_TO_WIDTH_ON_RECTANGULAR_SCREEN_RATIO:F = 1.5f

.field private static final OVAL_HEIGHT_TO_WIDTH_ON_SQUARE_SCREEN_RATIO:F = 1.35f

.field private static final OVAL_WIDTH_TO_RECTANGULAR_SCREEN_WIDTH_RATIO:F = 0.6666667f

.field private static final OVAL_WIDTH_TO_SQUARE_SCREEN_WIDTH_RATIO:F = 0.5f

.field private static final SQUARE_ASPECT_RATIO:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;->INSTANCE:Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isNearSquareAspectRatio(FF)Z
    .locals 0

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const p1, 0x3faaaaab

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final get(FFLandroidx/window/core/layout/WindowSizeClass;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
    .locals 4
    .param p3    # Landroidx/window/core/layout/WindowSizeClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v1, p1, v0

    const v2, 0x3ed55555

    mul-float/2addr v2, p2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;->isNearSquareAspectRatio(FF)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/WindowHelperKt;->isTabletDisplay(Landroidx/window/core/layout/WindowSizeClass;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    const p3, 0x3f2aaaab

    :goto_0
    mul-float/2addr p3, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/high16 p3, 0x3f000000    # 0.5f

    goto :goto_0

    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;->isNearSquareAspectRatio(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x3faccccd    # 1.35f

    :goto_3
    mul-float/2addr p1, p3

    goto :goto_4

    :cond_2
    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_3

    :goto_4
    div-float/2addr p3, v0

    sub-float p2, v1, p3

    div-float/2addr p1, v0

    sub-float v0, v2, p1

    add-float/2addr v1, p3

    add-float/2addr v2, p1

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final get(IILandroidx/window/core/layout/WindowSizeClass;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
    .locals 0
    .param p3    # Landroidx/window/core/layout/WindowSizeClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-float p1, p1

    int-to-float p2, p2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/OvalRect;->get(FFLandroidx/window/core/layout/WindowSizeClass;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object p1

    return-object p1
.end method
