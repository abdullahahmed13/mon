.class public final Lx63/c;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lv63/c0;


# direct methods
.method public constructor <init>(Lv63/k;)V
    .locals 1

    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    iget v0, p1, Lv63/g;->t:F

    iput v0, p0, Lx63/c;->e:F

    iget v0, p1, Lv63/g;->u:F

    iput v0, p0, Lx63/c;->f:F

    invoke-virtual {p1}, Lv63/g;->o()F

    move-result v0

    iput v0, p0, Lx63/c;->g:F

    invoke-virtual {p1}, Lv63/g;->p()F

    move-result v0

    iput v0, p0, Lx63/c;->h:F

    iget-object p1, p1, Lv63/k;->P:Lv63/c0;

    iput-object p1, p0, Lx63/c;->i:Lv63/c0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 5

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    iget v0, p0, Lx63/c;->e:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "x"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/c;->f:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v2, "y"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/c;->g:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteX"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lx63/c;->h:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "absoluteY"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lx63/c;->i:Lv63/c0;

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
