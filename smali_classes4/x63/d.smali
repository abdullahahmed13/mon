.class public final Lx63/d;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method public constructor <init>(Lv63/m;)V
    .locals 4

    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    iget v0, p1, Lv63/g;->t:F

    iput v0, p0, Lx63/d;->e:F

    iget v0, p1, Lv63/g;->u:F

    iput v0, p0, Lx63/d;->f:F

    invoke-virtual {p1}, Lv63/g;->o()F

    move-result v0

    iput v0, p0, Lx63/d;->g:F

    invoke-virtual {p1}, Lv63/g;->p()F

    move-result v0

    iput v0, p0, Lx63/d;->h:F

    iget-wide v0, p1, Lv63/m;->U:J

    iget-wide v2, p1, Lv63/m;->T:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Lx63/d;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    iget v0, p0, Lx63/d;->e:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "x"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/d;->f:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "y"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/d;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/d;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "duration"

    iget v1, p0, Lx63/d;->i:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-void
.end method
