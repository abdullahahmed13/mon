.class public final Lx63/g;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Lv63/c0;


# direct methods
.method public constructor <init>(Lv63/w;)V
    .locals 2

    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    iget v0, p1, Lv63/g;->t:F

    iput v0, p0, Lx63/g;->e:F

    iget v0, p1, Lv63/g;->u:F

    iput v0, p0, Lx63/g;->f:F

    invoke-virtual {p1}, Lv63/g;->o()F

    move-result v0

    iput v0, p0, Lx63/g;->g:F

    invoke-virtual {p1}, Lv63/g;->p()F

    move-result v0

    iput v0, p0, Lx63/g;->h:F

    iget v0, p1, Lv63/w;->i0:F

    iget v1, p1, Lv63/w;->e0:F

    sub-float/2addr v0, v1

    iget v1, p1, Lv63/w;->g0:F

    add-float/2addr v0, v1

    iput v0, p0, Lx63/g;->i:F

    iget v0, p1, Lv63/w;->j0:F

    iget v1, p1, Lv63/w;->f0:F

    sub-float/2addr v0, v1

    iget v1, p1, Lv63/w;->h0:F

    add-float/2addr v0, v1

    iput v0, p0, Lx63/g;->j:F

    iget v0, p1, Lv63/w;->N:F

    iput v0, p0, Lx63/g;->k:F

    iget v0, p1, Lv63/w;->O:F

    iput v0, p0, Lx63/g;->l:F

    iget-object p1, p1, Lv63/w;->p0:Lv63/c0;

    iput-object p1, p0, Lx63/g;->m:Lv63/c0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 5

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    iget v0, p0, Lx63/g;->e:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "x"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->f:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "y"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->i:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "translationX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->j:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "translationY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->k:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "velocityX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/g;->l:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "velocityY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lx63/g;->m:Lv63/c0;

    iget-wide v1, v0, Lv63/c0;->e:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lv63/c0;->a()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string/jumbo v1, "stylusData"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
