.class public final Lco/mona/android/nadex/ui/chart/PriceIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/ui/chart/PriceIndicator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\n\u0013B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR+\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/chart/PriceIndicator;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lva2/f;",
        "<set-?>",
        "a",
        "Lco/mona/android/nadex/ui/data/model/uio/ViewData;",
        "getHighlight",
        "()Lva2/f;",
        "setHighlight",
        "(Lva2/f;)V",
        "highlight",
        "Companion",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Rect;

.field public final i:I

.field public final j:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/nadex/ui/chart/PriceIndicator;

    const-string v2, "highlight"

    const-string v3, "getHighlight()Lco/mona/android/nadex/ui/chart/PriceIndicator$Highlight;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/nadex/ui/chart/PriceIndicator;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/nadex/ui/chart/PriceIndicator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/chart/PriceIndicator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/nadex/ui/chart/PriceIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/nadex/ui/chart/PriceIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    new-instance v1, Lva2/f;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Lva2/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2, p3}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    invoke-static {p0, v0}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    invoke-static {p0, v1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v1

    iput v1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->f:F

    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    invoke-static {p0, v1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v1

    iput v1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->g:F

    .line 12
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->h:Landroid/graphics/Rect;

    const v1, 0x7f0601bc

    .line 13
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->i:I

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p2, -0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iput-object p1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->j:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/nadex/ui/chart/PriceIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getHighlight()Lva2/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->k:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva2/f;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->h:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    iget v2, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->e:F

    add-float/2addr v2, v1

    iget-object v6, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->j:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    iget v11, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->g:F

    add-float v3, v10, v11

    move v4, v2

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->b:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {p1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v4, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->c:F

    iget v2, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->d:F

    move-object v8, v6

    iget v6, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->g:F

    add-float v5, v2, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v6, v8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v3, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->i:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/chart/PriceIndicator;->getHighlight()Lva2/f;

    move-result-object v3

    iget-object v3, v3, Lva2/f;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/chart/PriceIndicator;->getHighlight()Lva2/f;

    move-result-object v4

    iget-object v4, v4, Lva2/f;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->f:F

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/chart/PriceIndicator;->getHighlight()Lva2/f;

    move-result-object v4

    iget-object v4, v4, Lva2/f;->b:Ljava/lang/String;

    iget v7, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->c:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    div-float/2addr v7, v9

    invoke-virtual {p1, v4, v7, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lco/mona/android/nadex/ui/chart/PriceIndicator;->getHighlight()Lva2/f;

    move-result-object v4

    iget-object v4, v4, Lva2/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v4, v5, v7, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v5, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->c:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    div-float/2addr v5, v9

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v11

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setHighlight(Lva2/f;)V
    .locals 2
    .param p1    # Lva2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->k:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/ui/chart/PriceIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
