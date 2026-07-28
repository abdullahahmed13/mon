.class public final Lcom/horcrux/svg/p0;
.super Lcom/horcrux/svg/f0;
.source "SourceFile"


# static fields
.field public static final s:[F


# instance fields
.field public f:Lcom/horcrux/svg/a1;

.field public g:Lcom/horcrux/svg/a1;

.field public h:Lcom/horcrux/svg/a1;

.field public i:Lcom/horcrux/svg/a1;

.field public j:Lcom/horcrux/svg/b;

.field public k:Lcom/horcrux/svg/b;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/horcrux/svg/p0;->s:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final saveDefinition()V
    .locals 4

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/horcrux/svg/p0;->f:Lcom/horcrux/svg/a1;

    iget-object v1, p0, Lcom/horcrux/svg/p0;->g:Lcom/horcrux/svg/a1;

    iget-object v2, p0, Lcom/horcrux/svg/p0;->h:Lcom/horcrux/svg/a1;

    iget-object v3, p0, Lcom/horcrux/svg/p0;->i:Lcom/horcrux/svg/a1;

    filled-new-array {v0, v1, v2, v3}, [Lcom/horcrux/svg/a1;

    move-result-object v0

    new-instance v1, Lcom/horcrux/svg/c;

    sget-object v2, Lcom/horcrux/svg/a;->PATTERN:Lcom/horcrux/svg/a;

    iget-object v3, p0, Lcom/horcrux/svg/p0;->j:Lcom/horcrux/svg/b;

    invoke-direct {v1, v2, v0, v3}, Lcom/horcrux/svg/c;-><init>(Lcom/horcrux/svg/a;[Lcom/horcrux/svg/a1;Lcom/horcrux/svg/b;)V

    iget-object v0, p0, Lcom/horcrux/svg/p0;->k:Lcom/horcrux/svg/b;

    sget-object v2, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/horcrux/svg/c;->e:Z

    iput-object p0, v1, Lcom/horcrux/svg/c;->h:Lcom/horcrux/svg/p0;

    iget-object v0, p0, Lcom/horcrux/svg/p0;->r:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v0

    iget-object v2, p0, Lcom/horcrux/svg/p0;->j:Lcom/horcrux/svg/b;

    sget-object v3, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/horcrux/svg/p0;->k:Lcom/horcrux/svg/b;

    if-ne v2, v3, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->getCanvasBounds()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v1, Lcom/horcrux/svg/c;->g:Landroid/graphics/Rect;

    :cond_3
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgView;->defineBrush(Lcom/horcrux/svg/c;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public setAlign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/horcrux/svg/p0;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/p0;->i:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMeetOrSlice(I)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/p0;->q:I

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMinX(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/p0;->l:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMinY(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/p0;->m:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setPatternContentUnits(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/p0;->k:Lcom/horcrux/svg/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/p0;->k:Lcom/horcrux/svg/b;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setPatternTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/horcrux/svg/p0;->s:[F

    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    invoke-static {p1, v0, v1}, Lm23/a;->w(Lcom/facebook/react/bridge/ReadableArray;[FF)I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/horcrux/svg/p0;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/horcrux/svg/p0;->r:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Lcom/horcrux/svg/p0;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const-string p1, "ReactNative"

    const-string v0, "RNSVG: Transform matrices must be of size 6"

    invoke-static {p1, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/horcrux/svg/p0;->r:Landroid/graphics/Matrix;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setPatternUnits(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/p0;->j:Lcom/horcrux/svg/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/p0;->j:Lcom/horcrux/svg/b;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setVbHeight(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/p0;->o:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setVbWidth(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/p0;->n:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/p0;->h:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/p0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/p0;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method
