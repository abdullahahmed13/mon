.class public final Lcom/horcrux/svg/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/horcrux/svg/h2;->a:I

    iput-object p2, p0, Lcom/horcrux/svg/h2;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/horcrux/svg/h2;->c:Lcom/facebook/react/bridge/Callback;

    iput p4, p0, Lcom/horcrux/svg/h2;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/horcrux/svg/h2;->a:I

    invoke-static {v0}, Lcom/horcrux/svg/SvgViewManager;->getSvgViewByTag(I)Lcom/horcrux/svg/SvgView;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/horcrux/svg/g2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/horcrux/svg/g2;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {v0, v1}, Lcom/horcrux/svg/SvgViewManager;->runWhenViewIsAvailable(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/horcrux/svg/SvgView;->notRendered()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/horcrux/svg/g2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/horcrux/svg/g2;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0}, Lcom/horcrux/svg/SvgView;->setToDataUrlTask(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/h2;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lcom/horcrux/svg/h2;->b:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v2, :cond_2

    const-string v3, "width"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "height"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/horcrux/svg/SvgView;->toDataURL(II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/horcrux/svg/SvgView;->toDataURL()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
