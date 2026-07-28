.class public final Lx63/h;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:D

.field public final g:F

.field public final h:F

.field public final i:D


# direct methods
.method public constructor <init>(Lv63/a0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lx63/h;->e:I

    .line 10
    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    .line 11
    iget-wide v0, p1, Lv63/a0;->O:D

    .line 12
    iput-wide v0, p0, Lx63/h;->f:D

    .line 13
    iget v0, p1, Lv63/a0;->Q:F

    .line 14
    iput v0, p0, Lx63/h;->g:F

    .line 15
    iget v0, p1, Lv63/a0;->R:F

    .line 16
    iput v0, p0, Lx63/h;->h:F

    .line 17
    iget-wide v0, p1, Lv63/a0;->P:D

    .line 18
    iput-wide v0, p0, Lx63/h;->i:D

    return-void
.end method

.method public constructor <init>(Lv63/x;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lx63/h;->e:I

    .line 1
    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    .line 2
    iget-wide v0, p1, Lv63/x;->N:D

    .line 3
    iput-wide v0, p0, Lx63/h;->f:D

    .line 4
    iget v0, p1, Lv63/x;->P:F

    .line 5
    iput v0, p0, Lx63/h;->g:F

    .line 6
    iget v0, p1, Lv63/x;->Q:F

    .line 7
    iput v0, p0, Lx63/h;->h:F

    .line 8
    iget-wide v0, p1, Lv63/x;->O:D

    .line 9
    iput-wide v0, p0, Lx63/h;->i:D

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    iget v0, p0, Lx63/h;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    const-string/jumbo v0, "rotation"

    iget-wide v1, p0, Lx63/h;->f:D

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/h;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "anchorX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/h;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "anchorY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v0, "velocity"

    iget-wide v1, p0, Lx63/h;->i:D

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    const-string/jumbo v0, "scale"

    iget-wide v1, p0, Lx63/h;->f:D

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/h;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "focalX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/h;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "focalY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v0, "velocity"

    iget-wide v1, p0, Lx63/h;->i:D

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
