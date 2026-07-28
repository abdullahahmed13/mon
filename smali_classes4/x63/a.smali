.class public final Lx63/a;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(Lv63/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx63/a;->e:I

    .line 1
    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    .line 2
    iget v0, p1, Lv63/g;->t:F

    .line 3
    iput v0, p0, Lx63/a;->f:F

    .line 4
    iget v0, p1, Lv63/g;->u:F

    .line 5
    iput v0, p0, Lx63/a;->g:F

    .line 6
    invoke-virtual {p1}, Lv63/g;->o()F

    move-result v0

    iput v0, p0, Lx63/a;->h:F

    .line 7
    invoke-virtual {p1}, Lv63/g;->p()F

    move-result p1

    iput p1, p0, Lx63/a;->i:F

    return-void
.end method

.method public constructor <init>(Lv63/e0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx63/a;->e:I

    .line 8
    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    .line 9
    iget v0, p1, Lv63/g;->t:F

    .line 10
    iput v0, p0, Lx63/a;->f:F

    .line 11
    iget v0, p1, Lv63/g;->u:F

    .line 12
    iput v0, p0, Lx63/a;->g:F

    .line 13
    invoke-virtual {p1}, Lv63/g;->o()F

    move-result v0

    iput v0, p0, Lx63/a;->h:F

    .line 14
    invoke-virtual {p1}, Lv63/g;->p()F

    move-result p1

    iput p1, p0, Lx63/a;->i:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    iget v0, p0, Lx63/a;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    iget v0, p0, Lx63/a;->f:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "x"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "y"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->i:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    iget v0, p0, Lx63/a;->f:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "x"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "y"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/a;->i:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
