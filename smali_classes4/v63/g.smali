.class public abstract Lv63/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final J:Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

.field public static K:[Landroid/view/MotionEvent$PointerProperties;

.field public static L:[Landroid/view/MotionEvent$PointerCoords;

.field public static M:S


# instance fields
.field public A:Lv63/i;

.field public B:Lv63/u;

.field public C:Lw63/e;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public final a:[I

.field public b:I

.field public final c:[I

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Lcom/facebook/react/bridge/WritableArray;

.field public m:Lcom/facebook/react/bridge/WritableArray;

.field public n:I

.field public o:I

.field public final p:[Lv63/f;

.field public q:Z

.field public r:[F

.field public s:S

.field public t:F

.field public u:F

.field public v:Z

.field public w:F

.field public x:F

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/g;->J:Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v1, v0, [I

    iput-object v1, p0, Lv63/g;->a:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aput v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lv63/g;->c:[I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv63/g;->j:Z

    new-array v1, v0, [Lv63/f;

    :goto_1
    if-ge v3, v0, :cond_1

    const/4 v2, 0x0

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lv63/g;->p:[Lv63/f;

    const/4 v0, 0x3

    iput v0, p0, Lv63/g;->D:I

    return-void
.end method

.method public static f(Lv63/f;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "id"

    iget v2, p0, Lv63/f;->a:I

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lv63/f;->b:F

    invoke-static {v1}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v1

    float-to-double v1, v1

    const-string/jumbo v3, "x"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v1, p0, Lv63/f;->c:F

    invoke-static {v1}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v1

    float-to-double v1, v1

    const-string/jumbo v3, "y"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v1, p0, Lv63/f;->d:F

    invoke-static {v1}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v1

    float-to-double v1, v1

    const-string v3, "absoluteX"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p0, p0, Lv63/f;->e:F

    invoke-static {p0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result p0

    float-to-double v1, p0

    const-string p0, "absoluteY"

    invoke-interface {v0, p0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lv63/g;->n(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public final B(FFFFFF)V
    .locals 2

    iget-object v0, p0, Lv63/g;->r:[F

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lv63/g;->r:[F

    :cond_0
    iget-object v0, p0, Lv63/g;->r:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x2

    aput p3, v0, v1

    const/4 v1, 0x3

    aput p4, v0, v1

    const/4 v1, 0x4

    aput p5, v0, v1

    const/4 v1, 0x5

    aput p6, v0, v1

    sget-object v0, Lv63/g;->J:Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

    invoke-static {v0, p5}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p3}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot have all of left, right and width defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {v0, p5}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-static {v0, p1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0, p3}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "When width is set one of left or right pads need to be defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {v0, p6}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0, p4}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0, p2}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot have all of top, bottom and height defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    invoke-static {v0, p6}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v0, p4}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v0, p2}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "When height is set one of top or bottom pads need to be defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v1

    iget v4, p0, Lv63/g;->E:I

    if-nez v4, :cond_1

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_1
    and-int/2addr v1, v4

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    iget v1, p0, Lv63/g;->E:I

    if-nez v1, :cond_3

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_3
    and-int/2addr p1, v1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    return v3
.end method

.method public D(Lv63/g;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv63/g;->C:Lw63/e;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lv63/t;

    if-eqz v0, :cond_1

    check-cast p1, Lv63/t;

    iget-boolean p1, p1, Lv63/t;->O:Z

    return p1

    :cond_1
    instance-of p1, p1, Lw63/g;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public E(Lv63/g;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv63/g;->C:Lw63/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw63/e;->b:Landroid/util/SparseArray;

    iget v2, p0, Lv63/g;->d:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_2

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    iget v5, p1, Lv63/g;->d:I

    if-ne v4, v5, :cond_1

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public F(Lv63/g;)Z
    .locals 6

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lv63/g;->C:Lw63/e;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lw63/e;->c:Landroid/util/SparseArray;

    iget v2, p0, Lv63/g;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_2

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    iget v5, p1, Lv63/g;->d:I

    if-ne v4, v5, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final G(I)V
    .locals 5

    iget-object v0, p0, Lv63/g;->a:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lv63/g;->b:I

    if-ge v2, v3, :cond_4

    move v3, v1

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget v4, v0, v3

    if-ne v4, v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    array-length v4, v0

    if-ne v3, v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    aput v2, v0, p1

    iget p1, p0, Lv63/g;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv63/g;->b:I

    return-void
.end method

.method public final H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lv63/g;->p:[Lv63/f;

    iget-object v2, p0, Lv63/g;->c:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lv63/g;->j(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lv63/g;->j(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lv63/g;->l()V

    iput-object v4, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    const/4 v0, 0x3

    iput v0, p0, Lv63/g;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    sub-float/2addr v6, v7

    move v7, v6

    new-instance v6, Lv63/f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    invoke-virtual {p2, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    add-float/2addr v10, v0

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    aget p2, v2, v5

    int-to-float p2, p2

    sub-float/2addr p1, p2

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, p1

    invoke-direct/range {v6 .. v11}, Lv63/f;-><init>(FFFFI)V

    aput-object v6, v1, v11

    invoke-virtual {p0, v6}, Lv63/g;->c(Lv63/f;)V

    aput-object v4, v1, v11

    iget p1, p0, Lv63/g;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv63/g;->o:I

    invoke-virtual {p0}, Lv63/g;->i()V

    return-void

    :cond_4
    :goto_1
    iput-object v4, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    iput v5, p0, Lv63/g;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v4, v6

    new-instance v6, Lv63/f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {p2, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    add-float/2addr v9, v0

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v4

    aget v2, v2, v5

    int-to-float v2, v2

    sub-float v10, v0, v2

    invoke-direct/range {v6 .. v11}, Lv63/f;-><init>(FFFFI)V

    aput-object v6, v1, v11

    iget v0, p0, Lv63/g;->o:I

    add-int/2addr v0, v5

    iput v0, p0, Lv63/g;->o:I

    invoke-virtual {p0, v6}, Lv63/g;->c(Lv63/f;)V

    invoke-virtual {p0}, Lv63/g;->l()V

    invoke-virtual {p0}, Lv63/g;->i()V

    invoke-virtual {p0, p1, p2}, Lv63/g;->j(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lv63/g;->v:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lv63/g;->f:I

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lv63/g;->r(I)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iget v3, v1, Lv63/g;->b:I

    iget-object v4, v1, Lv63/g;->a:[I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v4

    move v3, v5

    :goto_0
    if-ge v3, v0, :cond_15

    aget v7, v4, v3

    if-eq v7, v6, :cond_14

    if-eq v7, v3, :cond_14

    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x5

    if-eqz v0, :cond_3

    const/4 v9, 0x6

    if-eq v0, v3, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v9, :cond_1

    move v3, v0

    move v0, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    aget v8, v4, v8

    if-eq v8, v6, :cond_5

    iget v7, v1, Lv63/g;->b:I

    if-ne v7, v3, :cond_2

    goto :goto_3

    :cond_2
    move v3, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    aget v9, v4, v9

    if-eq v9, v6, :cond_5

    iget v7, v1, Lv63/g;->b:I

    if-ne v7, v3, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v8

    :cond_5
    :goto_2
    move v3, v7

    :goto_3
    sget-object v7, Lv63/g;->J:Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

    iget v8, v1, Lv63/g;->b:I

    invoke-static {v7, v8}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$initPointerProps(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v2, v7, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    move v14, v3

    move v15, v5

    :goto_4
    const/4 v3, 0x0

    if-ge v5, v9, :cond_b

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    aget v11, v4, v10

    if-eq v11, v6, :cond_a

    sget-object v11, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    aget-object v11, v11, v15

    invoke-virtual {v2, v5, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    sget-object v11, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v11, :cond_7

    move-object v11, v3

    :cond_7
    aget-object v11, v11, v15

    aget v10, v4, v10

    iput v10, v11, Landroid/view/MotionEvent$PointerProperties;->id:I

    sget-object v10, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v10

    :goto_5
    aget-object v3, v3, v15

    invoke-virtual {v2, v5, v3}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    if-ne v5, v0, :cond_9

    shl-int/lit8 v3, v15, 0x8

    or-int/2addr v14, v3

    :cond_9
    add-int/lit8 v15, v15, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    array-length v0, v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    sget-object v0, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    array-length v0, v0

    if-nez v0, :cond_11

    :goto_6
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v2, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    array-length v2, v2

    sget-object v4, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v3, v4

    :goto_7
    array-length v3, v3

    const-string/jumbo v4, "pointerCoords.size="

    const-string v5, ", pointerProps.size="

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :try_start_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    sget-object v0, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v0, :cond_12

    move-object/from16 v16, v3

    goto :goto_8

    :cond_12
    move-object/from16 v16, v0

    :goto_8
    sget-object v0, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    if-nez v0, :cond_13

    move-object/from16 v17, v3

    goto :goto_9

    :cond_13
    move-object/from16 v17, v0

    :goto_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v20

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v21

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v22

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v23

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getFlags()I

    move-result v25

    invoke-static/range {v10 .. v25}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    neg-float v3, v7

    neg-float v4, v8

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v0, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v3, Lv63/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget v6, v1, Lv63/g;->f:I

    iget-object v7, v1, Lv63/g;->e:Landroid/view/View;

    iget-object v8, v1, Lv63/g;->A:Lv63/i;

    iget-boolean v9, v1, Lv63/g;->j:Z

    iget-boolean v10, v1, Lv63/g;->G:Z

    iget-boolean v11, v1, Lv63/g;->H:Z

    iget v12, v1, Lv63/g;->b:I

    const-string v13, ", "

    const/16 v14, 0x3e

    invoke-static {v13, v4, v14}, Lkotlin/collections/i;->Q(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v4

    const-string v13, "\n    handler: "

    const-string v14, "\n    state: "

    const-string v15, "\n    view: "

    invoke-static {v13, v5, v14, v6, v15}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\n    orchestrator: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\n    isEnabled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n    isActive: "

    const-string v7, "\n    isAwaiting: "

    invoke-static {v5, v9, v6, v10, v7}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n    trackedPointersCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n    trackedPointers: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n    while handling event: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n      "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_15
    return-object v2
.end method

.method public final c(Lv63/f;)V
    .locals 1

    iget-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    iput-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    :cond_0
    iget-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    invoke-static {p1}, Lv63/g;->f(Lv63/f;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lv63/g;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv63/g;->r(I)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lv63/g;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv63/g;->s()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lv63/g;->r(I)V

    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object p1, p0, Lv63/g;->B:Lv63/u;

    if-eqz p1, :cond_6

    check-cast p1, Lw63/c;

    iget v0, p0, Lv63/g;->d:I

    if-ltz v0, :cond_6

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw63/d;->a(Lv63/g;)Lv63/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lv63/g;->k:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v3, 0x3

    const-string/jumbo v4, "onGestureHandlerEvent"

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    invoke-virtual {v0, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->createEventData(Lx63/b;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lw63/c;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_3
    sget-object v1, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    invoke-virtual {v0, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->createEventData(Lx63/b;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lw63/c;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_4
    sget-object v1, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    invoke-virtual {v0, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->obtain(Lv63/g;Lx63/b;Z)Lw63/b;

    move-result-object v0

    iget-object p1, p1, Lw63/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {p1, v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/fabric/FabricUIManager;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/FabricUIManager;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :cond_5
    sget-object v1, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    invoke-virtual {v0, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->obtain$default(Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;Lv63/g;Lx63/b;ZILjava/lang/Object;)Lw63/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw63/c;->b(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public h(II)V
    .locals 5

    iget-object v0, p0, Lv63/g;->B:Lv63/u;

    if-eqz v0, :cond_5

    check-cast v0, Lw63/c;

    iget v1, p0, Lv63/g;->d:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw63/d;->a(Lv63/g;)Lv63/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lv63/g;->k:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    const-string/jumbo v4, "onGestureHandlerStateChange"

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lw63/i;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    invoke-virtual {v1, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v1

    invoke-virtual {v2, v1, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;->createEventData(Lx63/b;II)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lw63/c;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_3
    sget-object v2, Lw63/i;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    invoke-virtual {v1, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v1

    invoke-virtual {v2, v1, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;->createEventData(Lx63/b;II)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lw63/c;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_4
    sget-object v2, Lw63/i;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    invoke-virtual {v1, p0}, Lv63/e;->b(Lv63/g;)Lx63/b;

    move-result-object v1

    invoke-virtual {v2, p0, p1, p2, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;->obtain(Lv63/g;IILx63/b;)Lw63/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw63/c;->b(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lv63/g;->B:Lv63/u;

    if-eqz v0, :cond_4

    check-cast v0, Lw63/c;

    iget v1, p0, Lv63/g;->d:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lv63/g;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv63/g;->e:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lv63/g;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lw63/j;->c:Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

    invoke-virtual {v1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;->createEventData(Lv63/g;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string/jumbo v2, "onGestureHandlerEvent"

    invoke-virtual {v0, v2, v1}, Lw63/c;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_3
    sget-object v1, Lw63/j;->c:Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

    invoke-virtual {v1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;->obtain(Lv63/g;)Lw63/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw63/c;->b(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    const/4 v0, 0x2

    iput v0, p0, Lv63/g;->n:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v7, p0, Lv63/g;->p:[Lv63/f;

    aget-object v6, v7, v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v6, Lv63/f;->b:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1

    iget v7, v6, Lv63/f;->c:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iput v7, v6, Lv63/f;->b:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iput v7, v6, Lv63/f;->c:F

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    add-float/2addr v7, v0

    iget-object v8, p0, Lv63/g;->c:[I

    aget v9, v8, v3

    int-to-float v9, v9

    sub-float/2addr v7, v9

    iput v7, v6, Lv63/f;->d:F

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    add-float/2addr v7, v1

    const/4 v9, 0x1

    aget v8, v8, v9

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iput v7, v6, Lv63/f;->e:F

    invoke-virtual {p0, v6}, Lv63/g;->c(Lv63/f;)V

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {p0}, Lv63/g;->l()V

    invoke-virtual {p0}, Lv63/g;->i()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lv63/g;->r(I)V

    return-void
.end method

.method public final l()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    iget-object v0, p0, Lv63/g;->p:[Lv63/f;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    iget-object v4, p0, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    if-nez v4, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v4

    iput-object v4, p0, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    :cond_0
    iget-object v4, p0, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    invoke-static {v3}, Lv63/g;->f(Lv63/f;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv63/g;->t()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv63/g;->r(I)V

    return-void
.end method

.method public final o()F
    .locals 3

    iget v0, p0, Lv63/g;->t:F

    iget v1, p0, Lv63/g;->w:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lv63/g;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final p()F
    .locals 3

    iget v0, p0, Lv63/g;->u:F

    iget v1, p0, Lv63/g;->x:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lv63/g;->c:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final q(FFLandroid/view/View;)Z
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lu63/b;->a:Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;

    invoke-virtual {v3, v2}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->isSvgElement(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2, v0, v1}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->hitTest(Landroid/view/View;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v4, p0

    iget-object v5, v4, Lv63/g;->r:[F

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    aget v9, v5, v7

    aget v10, v5, v6

    const/4 v11, 0x2

    aget v11, v5, v11

    const/4 v12, 0x3

    aget v12, v5, v12

    sget-object v13, Lv63/g;->J:Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;

    invoke-static {v13, v9}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v14

    if-eqz v14, :cond_1

    sub-float v14, v8, v9

    goto :goto_0

    :cond_1
    move v14, v8

    :goto_0
    invoke-static {v13, v10}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v15

    if-eqz v15, :cond_2

    sub-float/2addr v8, v10

    :cond_2
    invoke-static {v13, v11}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v15

    if-eqz v15, :cond_3

    add-float/2addr v3, v11

    :cond_3
    invoke-static {v13, v12}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v15

    if-eqz v15, :cond_4

    add-float/2addr v2, v12

    :cond_4
    const/4 v15, 0x4

    aget v15, v5, v15

    const/16 v16, 0x5

    aget v5, v5, v16

    invoke-static {v13, v15}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v13, v9}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v9

    if-nez v9, :cond_5

    sub-float v9, v3, v15

    move v14, v9

    goto :goto_1

    :cond_5
    invoke-static {v13, v11}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v9

    if-nez v9, :cond_6

    add-float/2addr v15, v14

    move v3, v15

    :cond_6
    :goto_1
    invoke-static {v13, v5}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v13, v10}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v9

    if-nez v9, :cond_7

    sub-float v5, v2, v5

    move v8, v5

    goto :goto_2

    :cond_7
    invoke-static {v13, v12}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z

    move-result v9

    if-nez v9, :cond_8

    add-float/2addr v5, v8

    move v2, v5

    :cond_8
    :goto_2
    move v5, v8

    move v8, v14

    goto :goto_3

    :cond_9
    move v5, v8

    :goto_3
    cmpg-float v8, v8, v0

    if-gtz v8, :cond_a

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_a

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_a

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_a

    return v6

    :cond_a
    return v7
.end method

.method public final r(I)V
    .locals 13

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget v0, p0, Lv63/g;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lv63/g;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-lez v0, :cond_4

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_4

    :cond_1
    iput v5, p0, Lv63/g;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    invoke-virtual {p0}, Lv63/g;->l()V

    iget-object v6, p0, Lv63/g;->p:[Lv63/f;

    array-length v7, v6

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    if-eqz v9, :cond_2

    invoke-virtual {p0, v9}, Lv63/g;->c(Lv63/f;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iput v1, p0, Lv63/g;->o:I

    array-length v7, v6

    invoke-static {v6, v1, v7, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lv63/g;->i()V

    :cond_4
    iget v0, p0, Lv63/g;->f:I

    iput p1, p0, Lv63/g;->f:I

    if-ne p1, v5, :cond_5

    sget-short v6, Lv63/g;->M:S

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    sput-short v7, Lv63/g;->M:S

    iput-short v6, p0, Lv63/g;->s:S

    :cond_5
    iget-object v6, p0, Lv63/g;->A:Lv63/i;

    iget v7, v6, Lv63/i;->j:I

    add-int/2addr v7, v2

    iput v7, v6, Lv63/i;->j:I

    sget-object v7, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    invoke-static {v7, p1}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$isFinished(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;I)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_b

    iget-object v8, v6, Lv63/i;->f:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv63/g;

    invoke-static {v7, v10, p0}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerWaitForOther(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v6, Lv63/i;->h:Ljava/util/HashSet;

    iget v12, v10, Lv63/g;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    if-ne p1, v4, :cond_9

    invoke-virtual {v10}, Lv63/g;->e()V

    iget v11, v10, Lv63/g;->f:I

    if-ne v11, v4, :cond_8

    invoke-virtual {v10, v3, v9}, Lv63/g;->h(II)V

    :cond_8
    iput-boolean v1, v10, Lv63/g;->H:Z

    goto :goto_1

    :cond_9
    invoke-virtual {v6, v10}, Lv63/i;->i(Lv63/g;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Lv63/i;->a()V

    :cond_b
    if-ne p1, v5, :cond_c

    invoke-virtual {v6, p0}, Lv63/i;->i(Lv63/g;)V

    goto :goto_3

    :cond_c
    if-eq v0, v5, :cond_f

    if-ne v0, v4, :cond_d

    goto :goto_2

    :cond_d
    if-nez v0, :cond_e

    if-eq p1, v3, :cond_12

    :cond_e
    invoke-virtual {p0, p1, v0}, Lv63/g;->h(II)V

    goto :goto_3

    :cond_f
    :goto_2
    iget-boolean v1, p0, Lv63/g;->G:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, v0}, Lv63/g;->h(II)V

    goto :goto_3

    :cond_10
    if-ne v0, v5, :cond_12

    if-eq p1, v3, :cond_11

    if-ne p1, v2, :cond_12

    :cond_11
    invoke-virtual {p0, p1, v9}, Lv63/g;->h(II)V

    :cond_12
    :goto_3
    iget p1, v6, Lv63/i;->j:I

    sub-int/2addr p1, v2

    iput p1, v6, Lv63/i;->j:I

    iget-boolean v0, v6, Lv63/i;->i:Z

    if-nez v0, :cond_14

    if-eqz p1, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v6}, Lv63/i;->b()V

    goto :goto_5

    :cond_14
    :goto_4
    iput-boolean v2, v6, Lv63/i;->k:Z

    :goto_5
    invoke-virtual {p0}, Lv63/g;->y()V

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lv63/g;->e:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lv63/g;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
.end method

.method public v(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv63/g;->q:Z

    iput-boolean v0, p0, Lv63/g;->v:Z

    iput-boolean v0, p0, Lv63/g;->z:Z

    iget-object v1, p0, Lv63/g;->e:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lv63/g;->j:Z

    if-eq v1, v2, :cond_0

    new-instance v1, Lv63/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Lv63/c;-><init>(ILv63/g;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v2, p0, Lv63/g;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lv63/g;->r:[F

    iput v0, p0, Lv63/g;->E:I

    return-void
.end method
