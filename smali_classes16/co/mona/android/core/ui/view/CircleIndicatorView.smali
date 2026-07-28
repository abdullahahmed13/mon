.class public final Lco/mona/android/core/ui/view/CircleIndicatorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R*\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\"\u0010%\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010\u001a\"\u0004\u0008$\u0010\u001cR\"\u0010)\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000c\u001a\u0004\u0008\'\u0010\u000e\"\u0004\u0008(\u0010\u0010R\"\u0010-\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u000c\u001a\u0004\u0008+\u0010\u000e\"\u0004\u0008,\u0010\u0010\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/core/ui/view/CircleIndicatorView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "b",
        "I",
        "getActiveIdx",
        "()I",
        "setActiveIdx",
        "(I)V",
        "activeIdx",
        "c",
        "getCount",
        "setCount",
        "count",
        "",
        "d",
        "F",
        "getIndicatorMarginRight",
        "()F",
        "setIndicatorMarginRight",
        "(F)V",
        "indicatorMarginRight",
        "e",
        "getIndicatorWidth",
        "setIndicatorWidth",
        "indicatorWidth",
        "f",
        "getIndicatorHeight",
        "setIndicatorHeight",
        "indicatorHeight",
        "g",
        "getIndicatorActiveDrawable",
        "setIndicatorActiveDrawable",
        "indicatorActiveDrawable",
        "h",
        "getIndicatorInActiveDrawable",
        "setIndicatorInActiveDrawable",
        "indicatorInActiveDrawable",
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


# instance fields
.field public a:[Landroid/widget/ImageView;

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I


# direct methods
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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/core/ui/view/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/core/ui/view/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x3

    .line 5
    iput p3, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->c:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    iput v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    .line 7
    iput v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    .line 8
    iput v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    const v0, 0x7f08131e

    .line 9
    iput v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    const v0, 0x7f08131f

    .line 10
    iput v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    const v0, 0x7f0e0b37

    .line 11
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p2, :cond_0

    .line 12
    sget-object v0, Lco/mona/android/core/ui/c;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 13
    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->b:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/view/CircleIndicatorView;->setActiveIdx(I)V

    const/4 p2, 0x2

    .line 14
    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/view/CircleIndicatorView;->setCount(I)V

    const/4 p2, 0x5

    .line 15
    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    const/4 p2, 0x6

    .line 16
    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    .line 17
    iget p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    const/4 p2, 0x0

    .line 18
    iget p3, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    const/4 p2, 0x4

    .line 19
    iget p3, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/ui/view/CircleIndicatorView;->a()V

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
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/ui/view/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0db3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget v1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->c:I

    iget v2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v4, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iget v5, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v8

    :goto_0
    iget-boolean v10, v8, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->a()I

    move-result v10

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v13, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->b:I

    if-ne v10, v13, :cond_1

    iget v13, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    goto :goto_1

    :cond_1
    iget v13, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    :goto_1
    invoke-static {v12, v13}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v1, -0x1

    if-ne v10, v12, :cond_2

    move v10, v6

    goto :goto_2

    :cond_2
    move v10, v5

    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v7, v10, v7, v7}, Lkb1/w0;->L(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v1, v6, [Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/ImageView;

    iput-object v1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->a:[Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    array-length v2, v1

    :goto_3
    if-ge v6, v2, :cond_4

    aget-object v3, v1, v6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final getActiveIdx()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->b:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->c:I

    return v0
.end method

.method public final getIndicatorActiveDrawable()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    return v0
.end method

.method public final getIndicatorHeight()F
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    return v0
.end method

.method public final getIndicatorInActiveDrawable()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    return v0
.end method

.method public final getIndicatorMarginRight()F
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    return v0
.end method

.method public final getIndicatorWidth()F
    .locals 1

    iget v0, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    return v0
.end method

.method public final setActiveIdx(I)V
    .locals 7

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->b:I

    iget-object p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->a:[Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->b:I

    if-ne v2, v6, :cond_0

    iget v2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    goto :goto_1

    :cond_0
    iget v2, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    :goto_1
    invoke-static {v5, v2}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->c:I

    invoke-virtual {p0}, Lco/mona/android/core/ui/view/CircleIndicatorView;->a()V

    return-void
.end method

.method public final setIndicatorActiveDrawable(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->g:I

    return-void
.end method

.method public final setIndicatorHeight(F)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->f:F

    return-void
.end method

.method public final setIndicatorInActiveDrawable(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->h:I

    return-void
.end method

.method public final setIndicatorMarginRight(F)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->d:F

    return-void
.end method

.method public final setIndicatorWidth(F)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/ui/view/CircleIndicatorView;->e:F

    return-void
.end method
