.class public Lcom/daimajia/swipe/SwipeLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final w:Lru2/f;


# instance fields
.field public final a:I

.field public b:Lru2/f;

.field public final c:Landroidx/customview/widget/h;

.field public d:I

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Lru2/g;

.field public final g:[F

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public l:Z

.field public final m:[Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:F

.field public r:F

.field public s:Landroid/view/View$OnClickListener;

.field public t:Landroid/view/View$OnLongClickListener;

.field public u:Landroid/graphics/Rect;

.field public final v:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lru2/f;->Right:Lru2/f;

    sput-object v0, Lcom/daimajia/swipe/SwipeLayout;->w:Lru2/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/daimajia/swipe/SwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/daimajia/swipe/SwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/daimajia/swipe/SwipeLayout;->w:Lru2/f;

    iput-object p3, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    .line 7
    new-array v3, v2, [F

    iput-object v3, p0, Lcom/daimajia/swipe/SwipeLayout;->g:[F

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/daimajia/swipe/SwipeLayout;->h:Ljava/util/ArrayList;

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/daimajia/swipe/SwipeLayout;->i:Ljava/util/ArrayList;

    .line 10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/daimajia/swipe/SwipeLayout;->j:Ljava/util/HashMap;

    .line 11
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/daimajia/swipe/SwipeLayout;->k:Ljava/util/HashMap;

    const/4 v4, 0x1

    .line 12
    iput-boolean v4, p0, Lcom/daimajia/swipe/SwipeLayout;->l:Z

    .line 13
    new-array v5, v2, [Z

    fill-array-data v5, :array_0

    iput-object v5, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    .line 14
    iput-boolean p3, p0, Lcom/daimajia/swipe/SwipeLayout;->n:Z

    .line 15
    new-instance v5, Lru2/b;

    invoke-direct {v5, p0}, Lru2/b;-><init>(Lcom/daimajia/swipe/SwipeLayout;)V

    .line 16
    iput p3, p0, Lcom/daimajia/swipe/SwipeLayout;->o:I

    const/high16 v6, -0x40800000    # -1.0f

    .line 17
    iput v6, p0, Lcom/daimajia/swipe/SwipeLayout;->q:F

    iput v6, p0, Lcom/daimajia/swipe/SwipeLayout;->r:F

    .line 18
    new-instance v6, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lcom/otaliastudios/cameraview/gesture/i;

    invoke-direct {v8, p0, v2}, Lcom/otaliastudios/cameraview/gesture/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v7, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, p0, Lcom/daimajia/swipe/SwipeLayout;->v:Landroid/view/GestureDetector;

    .line 19
    new-instance v6, Landroidx/customview/widget/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, p0, v5}, Landroidx/customview/widget/h;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/g;)V

    .line 20
    iput-object v6, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    iput v5, p0, Lcom/daimajia/swipe/SwipeLayout;->a:I

    .line 22
    sget-object v5, Lru2/a;->a:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 24
    sget-object v5, Lru2/f;->Left:Lru2/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    aput v7, v3, v6

    .line 25
    sget-object v6, Lru2/f;->Right:Lru2/f;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    aput v9, v3, v7

    .line 26
    sget-object v7, Lru2/f;->Top:Lru2/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {p1, v10, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    aput v10, v3, v9

    .line 27
    sget-object v9, Lru2/f;->Bottom:Lru2/f;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {p1, p3, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    aput p3, v3, v10

    .line 28
    iget-boolean p3, p0, Lcom/daimajia/swipe/SwipeLayout;->n:Z

    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/daimajia/swipe/SwipeLayout;->setClickToClose(Z)V

    and-int/lit8 p3, p2, 0x1

    const/4 v3, 0x0

    if-ne p3, v4, :cond_0

    .line 29
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    and-int/lit8 p3, p2, 0x4

    if-ne p3, v2, :cond_1

    .line 30
    invoke-virtual {v1, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    and-int/lit8 p3, p2, 0x2

    if-ne p3, v0, :cond_2

    .line 31
    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 p3, 0x8

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_3

    .line 32
    invoke-virtual {v1, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_3
    sget-object p2, Lru2/g;->PullOut:Lru2/g;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 34
    invoke-static {}, Lru2/g;->values()[Lru2/g;

    move-result-object p3

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private getAdapterView()Landroid/widget/AdapterView;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/AdapterView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/AdapterView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getCurrentOffset()F
    .locals 2

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->g:[F

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    return v0
.end method

.method private setCurrentDragEdge(Lru2/f;)V
    .locals 1

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lru2/f;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    sget-object v1, Lru2/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/16 v1, 0x50

    goto :goto_0

    :cond_3
    const/16 v1, 0x30

    :cond_4
    :goto_0
    instance-of p1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/daimajia/swipe/SwipeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "gravity"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    if-lez v0, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->A(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    sget-object v2, Lru2/f;->Left:Lru2/f;

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    and-int/lit8 v2, v0, 0x5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    sget-object v2, Lru2/f;->Right:Lru2/f;

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    and-int/lit8 v2, v0, 0x30

    const/16 v3, 0x30

    if-ne v2, v3, :cond_2

    sget-object v2, Lru2/f;->Top:Lru2/f;

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v2, 0x50

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    sget-object v0, Lru2/f;->Bottom:Lru2/f;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 12

    iget-boolean v0, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v0

    sget-object v1, Lru2/h;->Middle:Lru2/h;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, p0, Lcom/daimajia/swipe/SwipeLayout;->q:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v4, p0, Lcom/daimajia/swipe/SwipeLayout;->r:F

    sub-float/2addr p1, v4

    div-float v4, p1, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v5

    sget-object v6, Lru2/h;->Close:Lru2/h;

    if-ne v5, v6, :cond_6

    const/high16 v5, 0x42340000    # 45.0f

    cmpg-float v5, v4, v5

    iget-object v7, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    iget-object v8, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    const/4 v9, 0x0

    if-gez v5, :cond_3

    cmpl-float v5, v3, v9

    if-lez v5, :cond_2

    sget-object v5, Lru2/f;->Left:Lru2/f;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, p0, :cond_2

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v11

    if-eq v10, v11, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget-boolean v10, v7, v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    cmpg-float v5, v3, v9

    if-gez v5, :cond_5

    sget-object v5, Lru2/f;->Right:Lru2/f;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-ne v9, p0, :cond_5

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v9

    if-eq v8, v9, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_3
    cmpl-float v5, p1, v9

    if-lez v5, :cond_4

    sget-object v5, Lru2/f;->Top:Lru2/f;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, p0, :cond_4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v11

    if-eq v10, v11, :cond_4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget-boolean v10, v7, v10

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    cmpg-float v5, p1, v9

    if-gez v5, :cond_5

    sget-object v5, Lru2/f;->Bottom:Lru2/f;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-ne v9, p0, :cond_5

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v9

    if-eq v8, v9, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_5

    :goto_0
    invoke-direct {p0, v5}, Lcom/daimajia/swipe/SwipeLayout;->setCurrentDragEdge(Lru2/f;)V

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v7, Lru2/f;->Right:Lru2/f;

    iget v8, p0, Lcom/daimajia/swipe/SwipeLayout;->a:I

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v10, 0x0

    if-ne v5, v7, :cond_c

    sget-object v7, Lru2/h;->Open:Lru2/h;

    if-ne v0, v7, :cond_7

    int-to-float v7, v8

    cmpl-float v7, v3, v7

    if-gtz v7, :cond_9

    :cond_7
    if-ne v0, v6, :cond_8

    neg-int v7, v8

    int-to-float v7, v7

    cmpg-float v7, v3, v7

    if-gez v7, :cond_8

    goto :goto_3

    :cond_8
    if-ne v0, v1, :cond_a

    :cond_9
    :goto_3
    move v7, v2

    goto :goto_4

    :cond_a
    move v7, v10

    :goto_4
    cmpl-float v11, v4, v9

    if-gtz v11, :cond_b

    if-nez v7, :cond_c

    :cond_b
    move v7, v2

    goto :goto_5

    :cond_c
    move v7, v10

    :goto_5
    sget-object v11, Lru2/f;->Left:Lru2/f;

    if-ne v5, v11, :cond_12

    sget-object v11, Lru2/h;->Open:Lru2/h;

    if-ne v0, v11, :cond_d

    neg-int v11, v8

    int-to-float v11, v11

    cmpg-float v11, v3, v11

    if-ltz v11, :cond_f

    :cond_d
    if-ne v0, v6, :cond_e

    int-to-float v11, v8

    cmpl-float v3, v3, v11

    if-lez v3, :cond_e

    goto :goto_6

    :cond_e
    if-ne v0, v1, :cond_10

    :cond_f
    :goto_6
    move v3, v2

    goto :goto_7

    :cond_10
    move v3, v10

    :goto_7
    cmpl-float v9, v4, v9

    if-gtz v9, :cond_11

    if-nez v3, :cond_12

    :cond_11
    move v7, v2

    :cond_12
    sget-object v3, Lru2/f;->Top:Lru2/f;

    const/high16 v9, 0x42700000    # 60.0f

    if-ne v5, v3, :cond_18

    sget-object v3, Lru2/h;->Open:Lru2/h;

    if-ne v0, v3, :cond_13

    neg-int v3, v8

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_15

    :cond_13
    if-ne v0, v6, :cond_14

    int-to-float v3, v8

    cmpl-float v3, p1, v3

    if-lez v3, :cond_14

    goto :goto_8

    :cond_14
    if-ne v0, v1, :cond_16

    :cond_15
    :goto_8
    move v3, v2

    goto :goto_9

    :cond_16
    move v3, v10

    :goto_9
    cmpg-float v11, v4, v9

    if-ltz v11, :cond_17

    if-nez v3, :cond_18

    :cond_17
    move v7, v2

    :cond_18
    sget-object v3, Lru2/f;->Bottom:Lru2/f;

    if-ne v5, v3, :cond_1e

    sget-object v3, Lru2/h;->Open:Lru2/h;

    if-ne v0, v3, :cond_19

    int-to-float v3, v8

    cmpl-float v3, p1, v3

    if-gtz v3, :cond_1b

    :cond_19
    if-ne v0, v6, :cond_1a

    neg-int v3, v8

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1a

    goto :goto_a

    :cond_1a
    if-ne v0, v1, :cond_1c

    :cond_1b
    :goto_a
    move v10, v2

    :cond_1c
    cmpg-float p1, v4, v9

    if-ltz p1, :cond_1d

    if-nez v10, :cond_1e

    :cond_1d
    move v7, v2

    :cond_1e
    xor-int/lit8 p1, v7, 0x1

    iput-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    invoke-virtual {v3, v1, v0, v2}, Landroidx/customview/widget/h;->v(ILandroid/view/View;I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    invoke-virtual {v0}, Landroidx/customview/widget/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->h0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(Lru2/g;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    sget-object v5, Lru2/g;->PullOut:Lru2/g;

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v5, Lru2/f;->Left:Lru2/f;

    if-ne p1, v5, :cond_0

    iget v3, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    sget-object v6, Lru2/f;->Right:Lru2/f;

    if-ne p1, v6, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    sget-object v3, Lru2/f;->Top:Lru2/f;

    if-ne p1, v3, :cond_2

    iget v3, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eq p1, v5, :cond_5

    sget-object v5, Lru2/f;->Right:Lru2/f;

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_1
    add-int v4, v2, v3

    iget v3, p2, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_3
    add-int/2addr v3, v1

    goto :goto_4

    :cond_7
    sget-object p2, Lru2/g;->LayDown:Lru2/g;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object p2, Lru2/f;->Left:Lru2/f;

    if-ne p1, p2, :cond_8

    iget p1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int v3, v1, p1

    goto :goto_4

    :cond_8
    sget-object p2, Lru2/f;->Right:Lru2/f;

    if-ne p1, p2, :cond_9

    iget p1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int v1, v3, p1

    goto :goto_4

    :cond_9
    sget-object p2, Lru2/f;->Top:Lru2/f;

    if-ne p1, p2, :cond_a

    iget p1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int v4, v2, p1

    goto :goto_4

    :cond_a
    iget p1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int v2, v4, p1

    :cond_b
    :goto_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final e(Z)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v2, Lru2/f;->Left:Lru2/f;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget v0, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v0, p1

    goto :goto_0

    :cond_0
    sget-object v2, Lru2/f;->Right:Lru2/f;

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget v0, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int v0, p1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lru2/f;->Top:Lru2/f;

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget v1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v1, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget v1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int v1, p1, v1

    :cond_3
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final f(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->u:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->u:Landroid/graphics/Rect;

    :cond_1
    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->u:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public getBottomViews()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lru2/f;->values()[Lru2/f;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getCurrentBottomView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getBottomViews()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDragDistance()I
    .locals 1

    iget v0, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    return v0
.end method

.method public getDragEdge()Lru2/f;
    .locals 1

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    return-object v0
.end method

.method public getDragEdgeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lru2/f;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getDragEdges()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru2/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getOpenStatus()Lru2/h;
    .locals 4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lru2/h;->Close:Lru2/h;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-ne v0, v2, :cond_1

    sget-object v0, Lru2/h;->Close:Lru2/h;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v2, v3

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v2, v3

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lru2/h;->Middle:Lru2/h;

    return-object v0

    :cond_3
    :goto_0
    sget-object v0, Lru2/h;->Open:Lru2/h;

    return-object v0
.end method

.method public getShowMode()Lru2/g;
    .locals 1

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/daimajia/swipe/SwipeLayout;->e(Z)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    invoke-virtual {v3, v2, v0, v1}, Landroidx/customview/widget/h;->v(ILandroid/view/View;I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getBottomViews()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lru2/h;->Close:Lru2/h;

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v2, Lru2/f;->Left:Lru2/f;

    if-eq v1, v2, :cond_1

    sget-object v2, Lru2/f;->Right:Lru2/f;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentOffset()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/daimajia/swipe/SwipeLayout;->f(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentOffset()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/daimajia/swipe/SwipeLayout;->f(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v1, Lru2/g;->PullOut:Lru2/g;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/daimajia/swipe/SwipeLayout;->e(Z)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/daimajia/swipe/SwipeLayout;->d(Lru2/g;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_4
    sget-object v1, Lru2/g;->LayDown:Lru2/g;

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v2}, Lcom/daimajia/swipe/SwipeLayout;->e(Z)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v1, v0}, Lcom/daimajia/swipe/SwipeLayout;->d(Lru2/g;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->i()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/daimajia/swipe/SwipeLayout;->getAdapterView()Landroid/widget/AdapterView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->s:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/ui/n0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroidx/media3/ui/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/daimajia/swipe/SwipeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->t:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_1

    new-instance v0, Lru2/c;

    invoke-direct {v0, p0}, Lru2/c;-><init>(Lcom/daimajia/swipe/SwipeLayout;)V

    invoke-virtual {p0, v0}, Lcom/daimajia/swipe/SwipeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/daimajia/swipe/SwipeLayout;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/daimajia/swipe/SwipeLayout;->n:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v0

    sget-object v3, Lru2/h;->Open:Lru2/h;

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v3, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    invoke-virtual {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->b(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    if-nez v0, :cond_8

    iget-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    if-eqz p1, :cond_8

    :goto_1
    return v1

    :cond_6
    iput-boolean v1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    iput-boolean v1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/daimajia/swipe/SwipeLayout;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/daimajia/swipe/SwipeLayout;->r:F

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object p1

    sget-object v0, Lru2/h;->Middle:Lru2/h;

    if-ne p1, v0, :cond_8

    iput-boolean v2, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    :cond_8
    :goto_2
    iget-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/daimajia/swipe/SwipeLayout;->j()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/daimajia/swipe/SwipeLayout;->l:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->v:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, p0, Lcom/daimajia/swipe/SwipeLayout;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, p0, Lcom/daimajia/swipe/SwipeLayout;->r:F

    :cond_3
    invoke-virtual {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->b(Landroid/view/MotionEvent;)V

    iget-boolean v4, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v3, p1}, Landroidx/customview/widget/h;->n(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->p:Z

    if-nez p1, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    return v2
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setBottomSwipeEnabled(Z)V
    .locals 2

    sget-object v0, Lru2/f;->Bottom:Lru2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    aput-boolean p1, v1, v0

    return-void
.end method

.method public setBottomViewIds(IIII)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lru2/f;->Left:Lru2/f;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/daimajia/swipe/SwipeLayout;->a(Lru2/f;Landroid/view/View;)V

    sget-object p1, Lru2/f;->Right:Lru2/f;

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/daimajia/swipe/SwipeLayout;->a(Lru2/f;Landroid/view/View;)V

    sget-object p1, Lru2/f;->Top:Lru2/f;

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/daimajia/swipe/SwipeLayout;->a(Lru2/f;Landroid/view/View;)V

    sget-object p1, Lru2/f;->Bottom:Lru2/f;

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/daimajia/swipe/SwipeLayout;->a(Lru2/f;Landroid/view/View;)V

    return-void
.end method

.method public setClickToClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->n:Z

    return-void
.end method

.method public setDragDistance(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->f(F)I

    move-result p1

    iput p1, p0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDragEdge(Lru2/f;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->setCurrentDragEdge(Lru2/f;)V

    return-void
.end method

.method public setDragEdges(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru2/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru2/f;

    .line 3
    iget-object v4, p0, Lcom/daimajia/swipe/SwipeLayout;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lcom/daimajia/swipe/SwipeLayout;->w:Lru2/f;

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru2/f;

    invoke-direct {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->setCurrentDragEdge(Lru2/f;)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-direct {p0, v2}, Lcom/daimajia/swipe/SwipeLayout;->setCurrentDragEdge(Lru2/f;)V

    return-void
.end method

.method public varargs setDragEdges([Lru2/f;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daimajia/swipe/SwipeLayout;->setDragEdges(Ljava/util/List;)V

    return-void
.end method

.method public setLeftSwipeEnabled(Z)V
    .locals 2

    sget-object v0, Lru2/f;->Left:Lru2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    aput-boolean p1, v1, v0

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->s:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnDoubleClickListener(Lru2/e;)V
    .locals 0

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->t:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setRightSwipeEnabled(Z)V
    .locals 2

    sget-object v0, Lru2/f;->Right:Lru2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    aput-boolean p1, v1, v0

    return-void
.end method

.method public setShowMode(Lru2/g;)V
    .locals 0

    iput-object p1, p0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daimajia/swipe/SwipeLayout;->l:Z

    return-void
.end method

.method public setTopSwipeEnabled(Z)V
    .locals 2

    sget-object v0, Lru2/f;->Top:Lru2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/daimajia/swipe/SwipeLayout;->m:[Z

    aput-boolean p1, v1, v0

    return-void
.end method
