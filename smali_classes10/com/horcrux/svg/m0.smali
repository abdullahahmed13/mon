.class public final Lcom/horcrux/svg/m0;
.super Lcom/horcrux/svg/f0;
.source "SourceFile"


# instance fields
.field public f:Lcom/horcrux/svg/a1;

.field public g:Lcom/horcrux/svg/a1;

.field public h:Lcom/horcrux/svg/a1;

.field public i:Lcom/horcrux/svg/a1;

.field public j:Lcom/horcrux/svg/b;

.field public k:Lcom/horcrux/svg/l0;


# virtual methods
.method public final saveDefinition()V
    .locals 2

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v0

    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/m0;->i:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMaskContentUnits(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMaskType(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/horcrux/svg/l0;->ALPHA:Lcom/horcrux/svg/l0;

    iput-object p1, p0, Lcom/horcrux/svg/m0;->k:Lcom/horcrux/svg/l0;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/horcrux/svg/l0;->LUMINANCE:Lcom/horcrux/svg/l0;

    iput-object p1, p0, Lcom/horcrux/svg/m0;->k:Lcom/horcrux/svg/l0;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setMaskUnits(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/m0;->j:Lcom/horcrux/svg/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    iput-object p1, p0, Lcom/horcrux/svg/m0;->j:Lcom/horcrux/svg/b;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/m0;->h:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/m0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/m0;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method
