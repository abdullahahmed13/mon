.class public final Lcom/horcrux/svg/v0;
.super Lcom/horcrux/svg/g;
.source "SourceFile"


# static fields
.field public static final j:[F


# instance fields
.field public a:Lcom/horcrux/svg/a1;

.field public b:Lcom/horcrux/svg/a1;

.field public c:Lcom/horcrux/svg/a1;

.field public d:Lcom/horcrux/svg/a1;

.field public e:Lcom/horcrux/svg/a1;

.field public f:Lcom/horcrux/svg/a1;

.field public g:Lcom/facebook/react/bridge/ReadableArray;

.field public h:Lcom/horcrux/svg/b;

.field public i:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/horcrux/svg/v0;->j:[F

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
    .locals 7

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/horcrux/svg/v0;->a:Lcom/horcrux/svg/a1;

    iget-object v2, p0, Lcom/horcrux/svg/v0;->b:Lcom/horcrux/svg/a1;

    iget-object v3, p0, Lcom/horcrux/svg/v0;->c:Lcom/horcrux/svg/a1;

    iget-object v4, p0, Lcom/horcrux/svg/v0;->d:Lcom/horcrux/svg/a1;

    iget-object v5, p0, Lcom/horcrux/svg/v0;->e:Lcom/horcrux/svg/a1;

    iget-object v6, p0, Lcom/horcrux/svg/v0;->f:Lcom/horcrux/svg/a1;

    filled-new-array/range {v1 .. v6}, [Lcom/horcrux/svg/a1;

    move-result-object v0

    new-instance v1, Lcom/horcrux/svg/c;

    sget-object v2, Lcom/horcrux/svg/a;->RADIAL_GRADIENT:Lcom/horcrux/svg/a;

    iget-object v3, p0, Lcom/horcrux/svg/v0;->h:Lcom/horcrux/svg/b;

    invoke-direct {v1, v2, v0, v3}, Lcom/horcrux/svg/c;-><init>(Lcom/horcrux/svg/a;[Lcom/horcrux/svg/a1;Lcom/horcrux/svg/b;)V

    iget-object v0, p0, Lcom/horcrux/svg/v0;->g:Lcom/facebook/react/bridge/ReadableArray;

    iput-object v0, v1, Lcom/horcrux/svg/c;->c:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v0, p0, Lcom/horcrux/svg/v0;->i:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v0

    iget-object v2, p0, Lcom/horcrux/svg/v0;->h:Lcom/horcrux/svg/b;

    sget-object v3, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->getCanvasBounds()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v1, Lcom/horcrux/svg/c;->g:Landroid/graphics/Rect;

    :cond_1
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgView;->defineBrush(Lcom/horcrux/svg/c;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setCx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->e:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setCy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->a:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->b:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setGradient(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, Lcom/horcrux/svg/v0;->g:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setGradientTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/horcrux/svg/v0;->j:[F

    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    invoke-static {p1, v0, v1}, Lm23/a;->w(Lcom/facebook/react/bridge/ReadableArray;[FF)I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/horcrux/svg/v0;->i:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/horcrux/svg/v0;->i:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Lcom/horcrux/svg/v0;->i:Landroid/graphics/Matrix;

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

    iput-object p1, p0, Lcom/horcrux/svg/v0;->i:Landroid/graphics/Matrix;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setGradientUnits(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/v0;->h:Lcom/horcrux/svg/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/v0;->h:Lcom/horcrux/svg/b;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setRx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->c:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setRy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/v0;->d:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method
