.class public final Le23/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Ld23/a0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23/k;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/Triple;
    .locals 6

    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Le23/k;->g(I)I

    move-result v2

    const/4 v3, 0x0

    if-le p1, v2, :cond_2

    invoke-virtual {p0}, Le23/k;->f()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    sub-int/2addr p1, v2

    int-to-float p1, p1

    int-to-float v0, v0

    div-float v3, p1, v0

    :cond_1
    new-instance p1, Lkotlin/Triple;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    new-instance p1, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Le23/k;->g(I)I

    move-result v2

    if-ge p1, v2, :cond_4

    new-instance p1, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Le23/k;->g(I)I

    move-result v2

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v4}, Le23/k;->g(I)I

    move-result v5

    if-gt v5, p1, :cond_6

    if-gt p1, v2, :cond_6

    sub-int v0, v2, v5

    if-lez v0, :cond_5

    sub-int/2addr v2, p1

    int-to-float p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    new-instance v0, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move v1, v4

    goto :goto_0

    :cond_7
    new-instance p1, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(DZ)I
    .locals 4

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object p1, p0, Le23/k;->b:Ld23/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld23/a0;->getContentHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p2, p0, Le23/k;->b:Ld23/a0;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ld23/a0;->getHeaderHeight()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    add-int/2addr p2, p1

    iget-object p1, p0, Le23/k;->b:Ld23/a0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld23/a0;->getContentBottomInset()I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    add-int/2addr p1, p2

    goto :goto_5

    :cond_3
    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-lez v0, :cond_c

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v2

    if-gtz v0, :cond_c

    iget-object v0, p0, Le23/k;->b:Ld23/a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld23/a0;->getScreenHeight()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    int-to-double v2, v0

    mul-double/2addr p1, v2

    double-to-int p1, p1

    iget-object p2, p0, Le23/k;->b:Ld23/a0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ld23/a0;->getContentBottomInset()I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    add-int/2addr p1, p2

    :goto_5
    if-eqz p3, :cond_7

    iget-object p2, p0, Le23/k;->b:Ld23/a0;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ld23/a0;->getKeyboardInset()I

    move-result p2

    goto :goto_6

    :cond_6
    move p2, v1

    :goto_6
    add-int/2addr p1, p2

    :cond_7
    iget-object p2, p0, Le23/k;->b:Ld23/a0;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ld23/a0;->getScreenHeight()I

    move-result p2

    goto :goto_7

    :cond_8
    move p2, v1

    :goto_7
    iget-object p3, p0, Le23/k;->b:Ld23/a0;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ld23/a0;->getContentBottomInset()I

    move-result v1

    :cond_9
    add-int/2addr v1, p2

    iget-object p2, p0, Le23/k;->b:Ld23/a0;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ld23/a0;->getMaxContentHeight()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_8

    :cond_a
    const/4 p2, 0x0

    :goto_8
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_b
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_c
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrueSheet: detent fraction ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ") must be between 0 and 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final c()Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)F
    .locals 4

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Le23/k;->b:Ld23/a0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld23/a0;->getContentHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v1, p0, Le23/k;->b:Ld23/a0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld23/a0;->getHeaderHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    add-int/2addr v1, p1

    int-to-float p1, v1

    iget-object v1, p0, Le23/k;->b:Ld23/a0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ld23/a0;->getScreenHeight()I

    move-result v0

    :cond_3
    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1

    :cond_4
    double-to-float p1, v0

    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le23/k;->b:Ld23/a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Le23/k;->b:Ld23/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/a0;->getRealScreenHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)I
    .locals 4

    const/4 v0, 0x1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le23/k;->f()I

    move-result v1

    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0}, Le23/k;->b(DZ)I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Le23/k;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const-string v0, "TrueSheet: Detent index ("

    const-string v2, ") is out of bounds (0.."

    const-string v3, ")"

    invoke-static {p1, v1, v0, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Le23/k;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0, p1}, Lcom/facebook/react/util/RNLog;->w(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    invoke-virtual {p0}, Le23/k;->f()I

    move-result p1

    return p1
.end method

.method public final h(I)I
    .locals 3

    invoke-virtual {p0}, Le23/k;->c()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x5

    return p1
.end method
