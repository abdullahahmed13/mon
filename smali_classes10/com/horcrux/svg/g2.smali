.class public final Lcom/horcrux/svg/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    iput p2, p0, Lcom/horcrux/svg/g2;->a:I

    iput-object p1, p0, Lcom/horcrux/svg/g2;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/horcrux/svg/g2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/horcrux/svg/g2;->b:Ljava/lang/Runnable;

    check-cast v0, Lcom/horcrux/svg/g2;

    iget-object v0, v0, Lcom/horcrux/svg/g2;->b:Ljava/lang/Runnable;

    check-cast v0, Lcom/horcrux/svg/h2;

    iget v1, v0, Lcom/horcrux/svg/h2;->a:I

    iget-object v2, v0, Lcom/horcrux/svg/h2;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, v0, Lcom/horcrux/svg/h2;->c:Lcom/facebook/react/bridge/Callback;

    iget v0, v0, Lcom/horcrux/svg/h2;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/horcrux/svg/SvgViewModule;->a(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/horcrux/svg/g2;->b:Ljava/lang/Runnable;

    check-cast v0, Lcom/horcrux/svg/h2;

    iget v1, v0, Lcom/horcrux/svg/h2;->a:I

    iget-object v2, v0, Lcom/horcrux/svg/h2;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, v0, Lcom/horcrux/svg/h2;->c:Lcom/facebook/react/bridge/Callback;

    iget v0, v0, Lcom/horcrux/svg/h2;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/horcrux/svg/SvgViewModule;->a(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/horcrux/svg/g2;->b:Ljava/lang/Runnable;

    check-cast v0, Lcom/horcrux/svg/h2;

    iget v0, v0, Lcom/horcrux/svg/h2;->a:I

    invoke-static {v0}, Lcom/horcrux/svg/SvgViewManager;->getSvgViewByTag(I)Lcom/horcrux/svg/SvgView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/horcrux/svg/g2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/horcrux/svg/g2;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->setToDataUrlTask(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
