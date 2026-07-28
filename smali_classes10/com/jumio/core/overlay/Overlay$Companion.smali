.class public final Lcom/jumio/core/overlay/Overlay$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/overlay/Overlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001J#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/jumio/core/overlay/Overlay$Companion;",
        "",
        "Lcom/jumio/core/MobileContext;",
        "context",
        "",
        "",
        "getCustomizations$jumio_core_release",
        "(Lcom/jumio/core/MobileContext;)Ljava/util/Map;",
        "getCustomizations",
        "BORDER_STROKE_WIDTH_IN_DP",
        "I",
        "DETECTED_BORDER_STROKE_WIDTH_IN_DP",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BORDER_STROKE_WIDTH_IN_DP:I = 0x2

.field public static final DETECTED_BORDER_STROKE_WIDTH_IN_DP:I = 0x6

.field public static final synthetic a:Lcom/jumio/core/overlay/Overlay$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/core/overlay/Overlay$Companion;

    invoke-direct {v0}, Lcom/jumio/core/overlay/Overlay$Companion;-><init>()V

    sput-object v0, Lcom/jumio/core/overlay/Overlay$Companion;->a:Lcom/jumio/core/overlay/Overlay$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/res/TypedArray;I)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCustomizations$jumio_core_release(Lcom/jumio/core/MobileContext;)Ljava/util/Map;
    .locals 9
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/MobileContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/jumio/core/R$style;->Jumio_Overlay_Customization:I

    sget v1, Lcom/jumio/core/R$attr;->jumio_overlay_customization:I

    sget v2, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    sget v3, Lcom/jumio/core/R$attr;->jumio_scanOverlayFill:I

    sget v4, Lcom/jumio/core/R$attr;->jumio_scanOverlayTransparent:I

    sget v5, Lcom/jumio/core/R$attr;->jumio_scanBackground:I

    sget v6, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStroke:I

    sget v7, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimation:I

    sget v8, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimationCompleted:I

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v2

    new-instance v3, Lcom/facebook/react/bridge/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/jumio/core/MobileContext;->getCustomizations(II[ILkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
