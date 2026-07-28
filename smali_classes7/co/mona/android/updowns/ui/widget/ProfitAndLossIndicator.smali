.class public final Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\n\u0019B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR+\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lyl2/c;",
        "<set-?>",
        "a",
        "Lco/mona/android/nadex/ui/data/model/uio/ViewData;",
        "getHighlight",
        "()Lyl2/c;",
        "setHighlight",
        "(Lyl2/c;)V",
        "highlight",
        "Landroid/graphics/Paint;",
        "q",
        "Landroid/graphics/Paint;",
        "getSolidPaint",
        "()Landroid/graphics/Paint;",
        "solidPaint",
        "Companion",
        "impl_prodRelease"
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
.field public static final synthetic r:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Landroid/graphics/Rect;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Landroid/graphics/Typeface;

.field public final p:Landroid/graphics/Typeface;

.field public final q:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;

    const-string v2, "highlight"

    const-string v3, "getHighlight()Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator$Highlight;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->r:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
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

    new-instance v1, Lyl2/c;

    const-string v3, ""

    const-string v4, ""

    const-string v2, ""

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lyl2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2, p3}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    invoke-static {p0, v1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v1

    .line 10
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->g:F

    const/high16 p3, 0x40000000    # 2.0f

    .line 11
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->h:F

    const/high16 p3, 0x40800000    # 4.0f

    .line 12
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->i:F

    .line 13
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->j:Landroid/graphics/Rect;

    const p3, 0x7f060ad1

    .line 14
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->k:I

    const p3, 0x7f06033a

    .line 15
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->l:I

    const p3, 0x7f060855

    .line 16
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->m:I

    const p3, 0x7f0601bc

    .line 17
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->n:I

    const p3, 0x7f090014

    .line 18
    invoke-static {p1, p3}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->o:Landroid/graphics/Typeface;

    const v2, 0x7f090013

    .line 19
    invoke-static {p1, v2}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->p:Landroid/graphics/Typeface;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p2, -0x1

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iput-object p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->q:Landroid/graphics/Paint;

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
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getHighlight()Lyl2/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl2/c;

    return-object v0
.end method

.method public final getSolidPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->q:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "-"

    iget v10, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->n:I

    iget-object v11, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->o:Landroid/graphics/Typeface;

    iget v12, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->i:F

    iget-object v13, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    iget-object v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->q:Landroid/graphics/Paint;

    iget-object v14, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->p:Landroid/graphics/Typeface;

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v2, -0x1

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->b:F

    iget v6, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->c:F

    move v5, v3

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->f:F

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->h:F

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v15

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v5, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->d:F

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->e:F

    move-object v9, v7

    iget v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->i:F

    add-float v6, v3, v7

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move/from16 v16, v8

    move v8, v7

    move/from16 v17, v12

    move/from16 v12, v16

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v7, v9

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v3

    iget-object v3, v3, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v5, v4, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v17

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->g:F

    sub-float/2addr v3, v4

    add-float v4, v4, v17

    add-float v3, v3, v17

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v12, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v8

    iget-object v8, v8, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v4, v5, v8, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v12, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v17

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v9

    iget-object v9, v9, Lyl2/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7, v4, v5, v9, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v12, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v17

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->b:Ljava/lang/String;

    invoke-static {v4, v0, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const-string v12, "+"

    if-eqz v16, :cond_1

    :try_start_4
    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->l:I

    goto :goto_0

    :cond_1
    invoke-static {v4, v12, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->k:I

    goto :goto_0

    :cond_2
    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->m:I

    :goto_0
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v4

    iget-object v4, v4, Lyl2/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v5

    iget-object v5, v5, Lyl2/c;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move/from16 v18, v15

    const/4 v15, 0x0

    :try_start_5
    invoke-virtual {v7, v4, v15, v5, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v3

    iget-object v3, v3, Lyl2/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v5

    iget-object v5, v5, Lyl2/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v15, 0x0

    invoke-virtual {v7, v3, v15, v5, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v3

    iget-object v3, v3, Lyl2/c;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v17

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v3

    iget-object v3, v3, Lyl2/c;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v3, v0, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->l:I

    goto :goto_1

    :cond_3
    invoke-static {v3, v12, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->k:I

    goto :goto_1

    :cond_4
    iget v0, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->m:I

    :goto_1
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getHighlight()Lyl2/c;

    move-result-object v0

    iget-object v0, v0, Lyl2/c;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move/from16 v3, v18

    goto :goto_6

    :catchall_1
    move-exception v0

    move/from16 v3, v18

    goto :goto_5

    :catchall_2
    move-exception v0

    move/from16 v3, v18

    goto :goto_2

    :catchall_3
    move-exception v0

    move/from16 v3, v18

    :try_start_d
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :goto_2
    :try_start_e
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move/from16 v3, v18

    goto :goto_4

    :catchall_7
    move-exception v0

    move/from16 v3, v18

    goto :goto_3

    :catchall_8
    move-exception v0

    move v3, v15

    :goto_3
    :try_start_f
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_4

    :catchall_a
    move-exception v0

    move v3, v15

    :goto_4
    :try_start_10
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_b
    move-exception v0

    move v3, v15

    :goto_5
    :try_start_11
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_6

    :catchall_d
    move-exception v0

    move v3, v15

    :goto_6
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setHighlight(Lyl2/c;)V
    .locals 2
    .param p1    # Lyl2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->a:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
