.class final Landroidx/compose/ui/platform/FocusSorter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR#\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\'\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u00050#j\u0008\u0012\u0004\u0012\u00020\u0005`$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\'\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00050#j\u0008\u0012\u0004\u0012\u00020\u0005`$8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Landroidx/compose/ui/platform/FocusSorter;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/view/View;",
        "views",
        "Landroid/view/ViewGroup;",
        "root",
        "",
        "isRtl",
        "",
        "sort",
        "([Landroid/view/View;Landroid/view/ViewGroup;Z)V",
        "Lc1/v0;",
        "Landroid/graphics/Rect;",
        "rectPool",
        "Lc1/v0;",
        "getRectPool",
        "()Lc1/v0;",
        "",
        "lastPoolIndex",
        "I",
        "getLastPoolIndex",
        "()I",
        "setLastPoolIndex",
        "(I)V",
        "rtlMult",
        "getRtlMult",
        "setRtlMult",
        "Lc1/a1;",
        "rectByView",
        "Lc1/a1;",
        "getRectByView",
        "()Lc1/a1;",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "topsComparator",
        "Ljava/util/Comparator;",
        "getTopsComparator",
        "()Ljava/util/Comparator;",
        "sidesComparator",
        "getSidesComparator",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/FocusSorter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lastPoolIndex:I

.field private static final rectByView:Lc1/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final rectPool:Lc1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/v0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static rtlMult:I

.field private static final sidesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final topsComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/FocusSorter;

    invoke-direct {v0}, Landroidx/compose/ui/platform/FocusSorter;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->INSTANCE:Landroidx/compose/ui/platform/FocusSorter;

    new-instance v0, Lc1/v0;

    invoke-direct {v0}, Lc1/v0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Lc1/v0;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    new-instance v0, Lc1/a1;

    invoke-direct {v0}, Lc1/a1;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    new-instance v0, Landroidx/compose/ui/platform/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/f;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    new-instance v0, Landroidx/compose/ui/platform/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/f;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->topsComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private static final sidesComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    invoke-virtual {v0, p0}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    sget p1, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    mul-int/2addr p0, p1

    return p0

    :cond_1
    sget p0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    mul-int/2addr v0, p0

    return v0
.end method

.method private static final topsComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    invoke-virtual {v0, p0}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final getLastPoolIndex()I
    .locals 1

    sget v0, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    return v0
.end method

.method public final getRectByView()Lc1/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/a1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    return-object v0
.end method

.method public final getRectPool()Lc1/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/v0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Lc1/v0;

    return-object v0
.end method

.method public final getRtlMult()I
    .locals 1

    sget v0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    return v0
.end method

.method public final getSidesComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public final getTopsComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public final setLastPoolIndex(I)V
    .locals 0

    sput p1, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    return-void
.end method

.method public final setRtlMult(I)V
    .locals 0

    sput p1, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    return-void
.end method

.method public final sort([Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8
    .param p1    # [Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Lc1/v0;

    iget v1, v1, Lc1/i1;->b:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    sget-object v4, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Lc1/v0;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v5}, Lc1/v0;->g(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Lc1/v0;

    sget v6, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    invoke-virtual {v5, v6}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v6, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    invoke-virtual {v6, v4, v5}, Lc1/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    array-length v1, p1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_3
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    aget-object v1, p1, v2

    invoke-virtual {p2, v1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-eqz p3, :cond_4

    const/4 p3, -0x1

    goto :goto_2

    :cond_4
    move p3, v3

    :goto_2
    sput p3, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    move p3, v2

    move v1, p3

    :goto_3
    if-ge p3, v0, :cond_7

    sget-object v4, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    aget-object v5, p1, p3

    invoke-virtual {v4, v5}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    if-lt v5, p2, :cond_6

    sub-int p2, p3, v1

    if-le p2, v3, :cond_5

    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    invoke-static {p1, v1, p3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_5
    iget p2, v4, Landroid/graphics/Rect;->bottom:I

    move v1, p3

    goto :goto_4

    :cond_6
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_7
    sub-int p2, v0, v1

    if-le p2, v3, :cond_8

    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    invoke-static {p1, v1, v0, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_8
    sput v2, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    sget-object p1, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Lc1/a1;

    invoke-virtual {p1}, Lc1/a1;->f()V

    return-void
.end method
